package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import p000.C5635xd;
import p000.C5709zd;

/* JADX INFO: loaded from: classes3.dex */
public final class zzoc {

    /* JADX INFO: renamed from: a */
    public static final C5709zd f27510a = new C5709zd(0);

    /* JADX INFO: renamed from: a */
    public static synchronized void m18812a() {
        C5709zd c5709zd = f27510a;
        Iterator it = ((C5635xd) c5709zd.values()).iterator();
        if (it.hasNext()) {
            ((zzoc) it.next()).getClass();
            throw null;
        }
        c5709zd.clear();
    }
}
