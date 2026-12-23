package com.inmobi.media;

import p000.cy0;
import p000.cz0;

/* JADX INFO: renamed from: com.inmobi.media.wq */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3863wq extends cz0 implements cy0 {
    public C3863wq(C3251g4 c3251g4) {
        super(1, c3251g4, C3251g4.class, "isSuppressed", "isSuppressed(Ljava/lang/String;)Z", 0);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        String str = (String) obj;
        str.getClass();
        C3251g4 c3251g4 = (C3251g4) this.receiver;
        c3251g4.getClass();
        return Boolean.valueOf(c3251g4.f31217c.contains(str));
    }
}
