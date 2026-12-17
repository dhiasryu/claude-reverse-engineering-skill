package defpackage;

import android.content.Context;
import coil3.request.CachePolicy;
import coil3.size.Precision;
import coil3.size.Scale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class z45 {
    public final Context a;
    public a55 b;
    public Object c;
    public fse d;
    public String e;
    public final Map f;
    public r9c g;
    public qz1 h;
    public qz1 i;
    public qz1 j;
    public CachePolicy k;
    public CachePolicy l;
    public v1a m;
    public Scale n;
    public Precision o;
    public final zs3 p;

    public z45(c55 c55Var, Context context) {
        this.a = context;
        this.b = c55Var.s;
        this.c = c55Var.b;
        this.d = c55Var.c;
        this.e = c55Var.d;
        this.f = c55Var.e;
        b55 b55Var = c55Var.r;
        this.g = c55Var.g;
        this.h = b55Var.a;
        this.i = b55Var.b;
        this.j = b55Var.c;
        this.k = b55Var.d;
        this.l = b55Var.e;
        this.m = b55Var.f;
        this.n = b55Var.g;
        this.o = b55Var.h;
        this.p = c55Var.q;
    }

    public final c55 a() {
        CachePolicy cachePolicy;
        CachePolicy cachePolicy2;
        Object obj = this.c;
        if (obj == null) {
            obj = jv6.a;
        }
        Object obj2 = obj;
        fse fseVar = this.d;
        String str = this.e;
        Boolean bool = Boolean.FALSE;
        Map mapF = this.f;
        if (ge5.i(mapF, bool)) {
            mapF.getClass();
            mapF = kmg.f(n0c.f(mapF));
        } else if (mapF == null) {
            throw new AssertionError();
        }
        Map map = mapF;
        map.getClass();
        a55 a55Var = this.b;
        pv3 pv3Var = a55Var.a;
        r9c r9cVar = this.g;
        CachePolicy cachePolicy3 = this.k;
        CachePolicy cachePolicy4 = CachePolicy.ENABLED;
        if (cachePolicy3 == null) {
            a55Var.getClass();
            cachePolicy = cachePolicy4;
        } else {
            cachePolicy = cachePolicy3;
        }
        CachePolicy cachePolicy5 = this.l;
        if (cachePolicy5 == null) {
            this.b.getClass();
            cachePolicy2 = cachePolicy4;
        } else {
            cachePolicy2 = cachePolicy5;
        }
        this.b.getClass();
        qz1 qz1Var = this.h;
        if (qz1Var == null) {
            this.b.getClass();
            qz1Var = fh3.A;
        }
        qz1 qz1Var2 = qz1Var;
        qz1 qz1Var3 = this.i;
        if (qz1Var3 == null) {
            qz1Var3 = this.b.b;
        }
        qz1 qz1Var4 = qz1Var3;
        qz1 qz1Var5 = this.j;
        if (qz1Var5 == null) {
            qz1Var5 = this.b.c;
        }
        qz1 qz1Var6 = qz1Var5;
        v1a v1aVar = this.m;
        if (v1aVar == null) {
            v1aVar = this.b.d;
        }
        v1a v1aVar2 = v1aVar;
        Scale scale = this.n;
        if (scale == null) {
            this.b.getClass();
            scale = Scale.B;
        }
        Scale scale2 = scale;
        Precision precision = this.o;
        if (precision == null) {
            this.b.getClass();
            precision = Precision.A;
        }
        Precision precision2 = precision;
        zs3 zs3Var = this.p;
        if (zs3Var == null) {
            throw new AssertionError();
        }
        return new c55(this.a, obj2, fseVar, str, map, pv3Var, r9cVar, qz1Var2, qz1Var4, qz1Var6, cachePolicy, cachePolicy2, cachePolicy4, v1aVar2, scale2, precision2, zs3Var, new b55(this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o), this.b);
    }

    public z45(Context context) {
        this.a = context;
        this.b = a55.f;
        this.c = null;
        this.d = null;
        this.e = null;
        this.f = jh3.A;
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = null;
        this.o = null;
        this.p = zs3.b;
    }
}
