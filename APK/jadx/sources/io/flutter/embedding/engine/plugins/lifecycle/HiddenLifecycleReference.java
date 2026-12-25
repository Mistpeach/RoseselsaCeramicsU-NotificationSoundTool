package io.flutter.embedding.engine.plugins.lifecycle;

import androidx.annotation.Keep;
import androidx.lifecycle.AbstractC0555j;

/* JADX INFO: loaded from: classes2.dex */
@Keep
public class HiddenLifecycleReference {
    private final AbstractC0555j lifecycle;

    public HiddenLifecycleReference(AbstractC0555j abstractC0555j) {
        this.lifecycle = abstractC0555j;
    }

    public AbstractC0555j getLifecycle() {
        return this.lifecycle;
    }
}
