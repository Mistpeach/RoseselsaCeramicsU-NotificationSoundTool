package com.starburst.sdk.business;

import A0.q;
import android.content.Context;
import com.starburst.sdk.api.IQuestionSolveCallback;
import com.starburst.sdk.api.IQuestionSolveManager;
import com.starburst.sdk.api.IVoiceChatCallback;
import com.starburst.sdk.core.model.VoiceChatIntent;
import com.starburst.sdk.core.voicechat.VoiceChatWs;
import com.starburst.sdk.req.QuestionSolveScene;
import com.starburst.sdk.resp.QuestionSolveResult;

/* JADX INFO: loaded from: classes.dex */
public class QuestionSolveManager implements IQuestionSolveManager {
    private static final String TAG = "QuestionSolveManager";
    private static volatile QuestionSolveManager sInstance;
    private final Context appContext;
    private volatile IQuestionSolveCallback currentCallback;
    private volatile boolean registered;
    private final IVoiceChatCallback vcAdapter = new IVoiceChatCallback() { // from class: com.starburst.sdk.business.QuestionSolveManager.1
        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onError(int i9, String str) {
            IQuestionSolveCallback iQuestionSolveCallback = QuestionSolveManager.this.currentCallback;
            if (iQuestionSolveCallback != null) {
                iQuestionSolveCallback.onError(i9, str);
            }
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onImageChatResponse(int i9, QuestionSolveResult questionSolveResult) {
            if (questionSolveResult == null || !QuestionSolveScene.isPhotoSolveScene(questionSolveResult.getScene())) {
                q.j(new StringBuilder("ignore imageChatResponse scene="), questionSolveResult == null ? "null" : questionSolveResult.getScene(), QuestionSolveManager.TAG);
                return;
            }
            IQuestionSolveCallback iQuestionSolveCallback = QuestionSolveManager.this.currentCallback;
            if (iQuestionSolveCallback != null) {
                iQuestionSolveCallback.onImageChatResponse(i9, questionSolveResult);
            }
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onOpen() {
            IQuestionSolveCallback iQuestionSolveCallback = QuestionSolveManager.this.currentCallback;
            if (iQuestionSolveCallback != null) {
                iQuestionSolveCallback.onOpen();
            }
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onResponse(int i9, boolean z8, String str) {
            IQuestionSolveCallback iQuestionSolveCallback = QuestionSolveManager.this.currentCallback;
            if (iQuestionSolveCallback != null) {
                iQuestionSolveCallback.onResponseText(i9, z8, str);
                if (z8) {
                    iQuestionSolveCallback.onCompleted(i9);
                }
            }
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onAudioFileSave(String str) {
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onStateChange(String str) {
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onTtsSampleRate(int i9, int i10) {
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onAsr(int i9, boolean z8, String str) {
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onIntent(VoiceChatIntent voiceChatIntent, int i9, String str) {
        }

        @Override // com.starburst.sdk.api.IVoiceChatCallback
        public void onSpeech(int i9, int i10, int i11, byte[] bArr) {
        }
    };

    private QuestionSolveManager(Context context) {
        this.appContext = context == null ? null : context.getApplicationContext();
    }

    private void ensureRegistered() {
        if (this.registered) {
            return;
        }
        synchronized (this) {
            try {
                if (!this.registered) {
                    VoiceChatWs.getInstance().addVoiceChatCallback(this.vcAdapter);
                    this.registered = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static QuestionSolveManager getInstance(Context context) {
        if (sInstance == null) {
            synchronized (QuestionSolveManager.class) {
                try {
                    if (sInstance == null) {
                        sInstance = new QuestionSolveManager(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return sInstance;
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void answerQuestion(byte[] bArr, String str, IQuestionSolveCallback iQuestionSolveCallback) {
        solve(bArr, QuestionSolveScene.QUESTION_ANSWER, str, false, iQuestionSolveCallback);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void correctHomework(byte[] bArr, IQuestionSolveCallback iQuestionSolveCallback) {
        solve(bArr, QuestionSolveScene.HOMEWORK_CORRECTION, null, false, iQuestionSolveCallback);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void locateQuestions(byte[] bArr, IQuestionSolveCallback iQuestionSolveCallback) {
        solve(bArr, QuestionSolveScene.QUESTION_LOCATION, null, false, iQuestionSolveCallback);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void release() {
        this.currentCallback = null;
        if (this.registered) {
            synchronized (this) {
                try {
                    if (this.registered) {
                        VoiceChatWs.getInstance().removeVoiceChatCallback(this.vcAdapter);
                        this.registered = false;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void resetSession() {
        VoiceChatWs.getInstance().resetSolveContext();
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void solve(byte[] bArr, QuestionSolveScene questionSolveScene, String str, boolean z8, IQuestionSolveCallback iQuestionSolveCallback) {
        this.currentCallback = iQuestionSolveCallback;
        ensureRegistered();
        VoiceChatWs.getInstance().solveQuestion(bArr, questionSolveScene == null ? null : questionSolveScene.getValue(), str, z8);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveManager
    public void solveQuestion(byte[] bArr, String str, IQuestionSolveCallback iQuestionSolveCallback) {
        solve(bArr, QuestionSolveScene.SOLVE_QUESTION_TEXT, str, false, iQuestionSolveCallback);
    }
}
