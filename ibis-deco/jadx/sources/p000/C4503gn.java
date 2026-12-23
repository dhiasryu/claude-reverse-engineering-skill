package p000;

import com.google.android.gms.internal.play_billing.zzc;

/* JADX INFO: renamed from: gn */
/* JADX INFO: loaded from: classes3.dex */
public final class C4503gn {

    /* JADX INFO: renamed from: a */
    public int f40148a;

    /* JADX INFO: renamed from: b */
    public int f40149b;

    /* JADX INFO: renamed from: c */
    public String f40150c;

    /* JADX INFO: renamed from: a */
    public static C5186m m26619a() {
        C5186m c5186m = new C5186m();
        c5186m.f46888b = 0;
        c5186m.f46889c = "";
        return c5186m;
    }

    public final String toString() {
        int i = zzc.f27757a;
        xb4 xb4Var = z54.f57939c;
        Integer numValueOf = Integer.valueOf(this.f40148a);
        return ml0.m30045l("Response Code: ", (!xb4Var.containsKey(numValueOf) ? z54.RESPONSE_CODE_UNSPECIFIED : (z54) xb4Var.get(numValueOf)).toString(), ", Debug Message: ", this.f40150c);
    }
}
