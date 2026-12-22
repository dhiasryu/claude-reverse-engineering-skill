package com.inmobi.media;

import android.content.Context;
import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.es */
/* JADX INFO: loaded from: classes2.dex */
public final class C6341es extends C6336en {

    /* JADX INFO: renamed from: a */
    private WeakReference<C6460l> f25759a;

    public C6341es(@NonNull Context context) {
        super(context);
    }

    public final C6460l getNativeStrandAd() {
        return this.f25759a.get();
    }

    public final void setNativeStrandAd(@NonNull C6460l c6460l) {
        this.f25759a = new WeakReference<>(c6460l);
    }
}
