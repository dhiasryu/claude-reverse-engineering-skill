package p164k6;

import p030c6.C0906b;
import p092f6.C7293b;
import p102g6.AbstractC7362n;
import p102g6.C7357i;

/* JADX INFO: renamed from: k6.a */
/* JADX INFO: loaded from: classes2.dex */
public final class C8207a {

    /* JADX INFO: renamed from: a */
    private static final C0906b.d<AbstractC7362n> f33438a = C0906b.m940y("opencensus-trace-span-key");

    /* JADX INFO: renamed from: a */
    public static AbstractC7362n m26501a(C0906b c0906b) {
        AbstractC7362n abstractC7362nM953a = f33438a.m953a((C0906b) C7293b.m23428b(c0906b, "context"));
        return abstractC7362nM953a == null ? C7357i.f30111e : abstractC7362nM953a;
    }

    /* JADX INFO: renamed from: b */
    public static C0906b m26502b(C0906b c0906b, AbstractC7362n abstractC7362n) {
        return ((C0906b) C7293b.m23428b(c0906b, "context")).m943G(f33438a, abstractC7362n);
    }
}
