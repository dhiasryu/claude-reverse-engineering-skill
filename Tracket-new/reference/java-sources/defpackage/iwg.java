package defpackage;

import android.util.Pair;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iwg extends fg8 {
    public final yrg a;
    public final tye b;
    public final boolean c;
    public final int d;
    public final long e;
    public final Boolean f;

    public iwg(yrg yrgVar, boolean z, int i, Boolean bool, tye tyeVar) {
        this.a = yrgVar;
        this.c = z;
        this.d = i;
        this.f = bool;
        this.b = tyeVar;
        coh.B.getClass();
        this.e = System.currentTimeMillis();
    }

    @Override // defpackage.fg8
    public final void a(String str) {
        Pair pair = new Pair("sgf_reason", str);
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", "true");
        coh cohVar = coh.B;
        cohVar.getClass();
        Pair pair6 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.e));
        int i = this.d;
        Pair pair7 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair8 = new Pair("sgpc_lsu", String.valueOf(this.f));
        boolean z = this.c;
        n2h.o(this.b, "sgpcf", pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, new Pair("tpc", true != z ? "0" : "1"));
        cohVar.getClass();
        this.a.b(z, new y0h(null, str, ((Long) zvd.h.c()).longValue() + System.currentTimeMillis(), i));
    }

    @Override // defpackage.fg8
    public final void b(xof xofVar) {
        Pair pair = new Pair("se", "query_g");
        Pair pair2 = new Pair("ad_format", "BANNER");
        Pair pair3 = new Pair("rtype", "6");
        Pair pair4 = new Pair("scar", "true");
        coh cohVar = coh.B;
        cohVar.getClass();
        Pair pair5 = new Pair("lat_ms", Long.toString(System.currentTimeMillis() - this.e));
        int i = this.d;
        Pair pair6 = new Pair("sgpc_rn", Integer.toString(i));
        Pair pair7 = new Pair("sgpc_lsu", String.valueOf(this.f));
        boolean z = this.c;
        n2h.o(this.b, "sgpcs", pair, pair2, pair3, pair4, pair5, pair6, pair7, new Pair("tpc", true != z ? "0" : "1"));
        cohVar.getClass();
        this.a.b(z, new y0h(xofVar, "", ((Long) zvd.h.c()).longValue() + System.currentTimeMillis(), i));
    }
}
