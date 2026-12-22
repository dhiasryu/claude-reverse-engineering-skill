package com.inmobi.media;

import android.content.Context;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.inmobi.media.et */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6342et extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private final byte f25760a;

    /* JADX INFO: renamed from: com.inmobi.media.et$a */
    interface a {
        /* JADX INFO: renamed from: a */
        int mo20318a(int i9);
    }

    public AbstractC6342et(Context context, byte b9) {
        super(context);
        this.f25760a = b9;
    }

    public final byte getType() {
        return this.f25760a;
    }

    /* JADX INFO: renamed from: a */
    abstract void mo20329a(C6253bl c6253bl, InterfaceC6343eu interfaceC6343eu, int i9, int i10, a aVar);
}
