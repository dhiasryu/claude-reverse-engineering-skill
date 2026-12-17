package defpackage;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uef {
    public final ujf a;
    public final r0e b;
    public final y6f c;
    public final i5h d;
    public final Bundle e;
    public final fjh f;
    public final String g;
    public final ArrayList h;
    public final ArrayList i;
    public final xwd j;
    public final erh k;
    public final int l;
    public final f7 m;
    public final qf8 n;
    public final bde o;
    public final e16 p;
    public final boolean q;
    public final boolean r;
    public final boolean s;
    public final Bundle t;
    public final AtomicLong u;
    public final boolean v;
    public final JSONArray w;
    public final lfe x;

    public uef(tef tefVar) {
        this.f = tefVar.b;
        this.g = tefVar.c;
        this.x = tefVar.x;
        i5h i5hVar = tefVar.a;
        this.e = i5hVar.d0;
        int i = i5hVar.A;
        long j = i5hVar.B;
        Bundle bundle = i5hVar.D;
        int i2 = i5hVar.E;
        List list = i5hVar.F;
        boolean z = i5hVar.G;
        int i3 = i5hVar.H;
        boolean z2 = true;
        if (!i5hVar.I && !tefVar.e) {
            z2 = false;
        }
        String str = i5hVar.J;
        fif fifVar = i5hVar.K;
        Location location = i5hVar.L;
        String str2 = i5hVar.M;
        Bundle bundle2 = i5hVar.N;
        Bundle bundle3 = i5hVar.O;
        List list2 = i5hVar.P;
        String str3 = i5hVar.Q;
        String str4 = i5hVar.R;
        boolean z3 = i5hVar.S;
        o5e o5eVar = i5hVar.T;
        int i4 = i5hVar.U;
        String str5 = i5hVar.V;
        ArrayList arrayList = i5hVar.W;
        int iU = plh.u(i5hVar.X);
        i5h i5hVar2 = tefVar.a;
        i5h i5hVar3 = new i5h(i, j, bundle, i2, list, z, i3, z2, str, fifVar, location, str2, bundle2, bundle3, list2, str3, str4, z3, o5eVar, i4, str5, arrayList, iU, i5hVar2.Y, i5hVar2.Z, i5hVar2.a0, i5hVar2.b0, i5hVar2.c0);
        this.d = i5hVar3;
        ujf ujfVar = tefVar.d;
        xwd xwdVar = null;
        if (ujfVar == null) {
            xwd xwdVar2 = tefVar.h;
            ujfVar = xwdVar2 != null ? xwdVar2.G : null;
        }
        this.a = ujfVar;
        ArrayList arrayList2 = tefVar.f;
        this.h = arrayList2;
        this.i = tefVar.g;
        if (arrayList2 != null && (xwdVar = tefVar.h) == null) {
            xwdVar = new xwd(new nq6(new nq6()));
        }
        this.j = xwdVar;
        this.k = tefVar.i;
        this.l = tefVar.m;
        this.m = tefVar.j;
        this.n = tefVar.k;
        this.o = tefVar.l;
        this.b = tefVar.n;
        this.p = new e16(tefVar.o);
        this.q = tefVar.p;
        this.r = tefVar.q;
        this.c = tefVar.r;
        this.s = tefVar.s;
        this.t = tefVar.t;
        long j2 = i5hVar3.b0;
        this.u = j2 != 0 ? new AtomicLong(j2) : tefVar.u;
        this.v = tefVar.v;
        this.w = tefVar.w;
    }

    public final boolean a() {
        return this.g.matches((String) kmd.e.c.a(lud.i4));
    }
}
