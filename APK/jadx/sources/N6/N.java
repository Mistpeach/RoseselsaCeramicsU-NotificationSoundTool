package N6;

import com.starburst.sdk.api.IQuestionSolveCallback;
import com.starburst.sdk.resp.QuestionSolveResult;

/* JADX INFO: compiled from: StarburstBleAuthPlugin.kt */
/* JADX INFO: loaded from: classes.dex */
public final class N implements IQuestionSolveCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0352u f3323a;

    public N(C0352u c0352u) {
        this.f3323a = c0352u;
    }

    @Override // com.starburst.sdk.api.IQuestionSolveCallback
    public final void onCompleted(int i9) {
        C0352u.q(this.f3323a, "questionSolve.completed", 0, null, p199y7.t.x(new p190x7.e("dialogId", Integer.valueOf(i9))), null, 22);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveCallback
    public final void onError(int i9, String str) {
        if (str == null) {
            str = "";
        }
        C0352u.q(this.f3323a, "questionSolve.error", i9, str, null, null, 24);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveCallback
    public final void onImageChatResponse(int i9, QuestionSolveResult questionSolveResult) {
        C0352u.q(this.f3323a, "questionSolve.imageResponse", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("result", C0352u.d(this.f3323a, questionSolveResult))), null, 22);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveCallback
    public final void onOpen() {
        C0352u.q(this.f3323a, "questionSolve.open", 0, null, null, null, 30);
    }

    @Override // com.starburst.sdk.api.IQuestionSolveCallback
    public final void onResponseText(int i9, boolean z8, String str) {
        C0352u.q(this.f3323a, "questionSolve.responseText", 0, null, p199y7.u.z(new p190x7.e("dialogId", Integer.valueOf(i9)), new p190x7.e("definite", Boolean.valueOf(z8)), new p190x7.e("text", str)), null, 22);
    }
}
