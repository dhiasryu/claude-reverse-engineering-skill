package com.inmobi.media;

import java.io.File;

/* JADX INFO: renamed from: com.inmobi.media.de */
/* JADX INFO: loaded from: classes3.dex */
public final class C3151de {

    /* JADX INFO: renamed from: a */
    public final String f30816a;

    /* JADX INFO: renamed from: b */
    public final long[] f30817b;

    /* JADX INFO: renamed from: c */
    public boolean f30818c;

    /* JADX INFO: renamed from: d */
    public C3112ce f30819d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3261ge f30820e;

    public C3151de(C3261ge c3261ge, String str) {
        this.f30820e = c3261ge;
        this.f30816a = str;
        this.f30817b = new long[c3261ge.f31294h];
    }

    /* JADX INFO: renamed from: a */
    public final File m21900a(int i) {
        return new File(this.f30820e.f31288b, this.f30816a + "." + i);
    }

    /* JADX INFO: renamed from: b */
    public final File m21901b(int i) {
        return new File(this.f30820e.f31288b, this.f30816a + "." + i + ".tmp");
    }
}
