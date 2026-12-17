package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.RemoteException;
import com.google.android.gms.ads.nonagon.devicetier.DeviceTierManager$AdvertisedMemoryTier;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.c;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vfe {
    public static vfe R0;
    public final ypg A;
    public final ypg A0;
    public final ypg B;
    public final ypg B0;
    public final ewc C;
    public final ypg C0;
    public final ypg D;
    public final ypg D0;
    public final ypg E;
    public final ewc E0;
    public final ypg F;
    public final ypg F0;
    public final fjd G;
    public final ypg G0;
    public final ypg H;
    public final ypg H0;
    public final ypg I;
    public final lqd I0;
    public final aqg J;
    public final ypg J0;
    public final ypg K;
    public final fje K0;
    public final wmd L;
    public final ypg L0;
    public final ypg M;
    public final ypg M0;
    public final ypg N;
    public final ypg N0;
    public final ypg O;
    public final ypg O0;
    public final ypg P;
    public final ypg P0;
    public final ypg Q;
    public final ypg Q0;
    public final dqg R;
    public final ypg S;
    public final ypg T;
    public final ypg U;
    public final ypg V;
    public final ypg W;
    public final ypg X;
    public final nfe Y;
    public final mfe Z;
    public final efe a;
    public final ypg a0;
    public final vfe b = this;
    public final fjd b0;
    public final ypg c;
    public final ypg c0;
    public final ypg d;
    public final ypg d0;
    public final ypg e;
    public final ypg e0;
    public final ypg f;
    public final cvd f0;
    public final ffe g;
    public final ypg g0;
    public final ffe h;
    public final ypg h0;
    public final ypg i;
    public final ewc i0;
    public final ypg j;
    public final ypg j0;
    public final ypg k;
    public final taf k0;
    public final ypg l;
    public final ypg l0;
    public final ypg m;
    public final ewc m0;
    public final ypg n;
    public final ypg n0;
    public final ypg o;
    public final ypg o0;
    public final ypg p;
    public final ypg p0;
    public final ypg q;
    public final ypg q0;
    public final ypg r;
    public final ypg r0;
    public final ypg s;
    public final iye s0;
    public final ypg t;
    public final ypg t0;
    public final ypg u;
    public final ewc u0;
    public final ypg v;
    public final ypg v0;
    public final ypg w;
    public final qse w0;
    public final ypg x;
    public final ypg x0;
    public final ypg y;
    public final ypg y0;
    public final ypg z;
    public final mfe z0;

    public vfe(efe efeVar, jdd jddVar) {
        this.a = efeVar;
        ypg ypgVarA = ypg.a(xeh.a);
        this.c = ypgVarA;
        ypg ypgVarA2 = ypg.a(new uaf(ypg.a(gfh.a), (byte) 5));
        this.d = ypgVarA2;
        this.e = ypg.a(zeh.a);
        byte b = 6;
        ypg ypgVarA3 = ypg.a(new kaf(b));
        this.f = ypgVarA3;
        byte b2 = 2;
        ffe ffeVar = new ffe(efeVar, b2);
        this.g = ffeVar;
        dqg dqgVarA = fqg.a(new mfe(ffeVar, ypg.a(new ffe(efeVar, b)), b2));
        ffe ffeVar2 = new ffe(efeVar, (byte) 7);
        this.h = ffeVar2;
        ypg ypgVarA4 = ypg.a(new ewc(ffeVar, b2));
        this.i = ypgVarA4;
        byte b3 = 0;
        ypg ypgVarA5 = ypg.a(new mfe(ffeVar, ypgVarA4, b3));
        this.j = ypgVarA5;
        ypg ypgVarA6 = ypg.a(new ewc(ffeVar, (byte) 4));
        ypg ypgVarA7 = ypg.a(new ewc(ffeVar, b3));
        this.k = ypgVarA7;
        ypg ypgVarA8 = ypg.a(new j9e(dqgVarA, new w32(ffeVar, (zpg) ffeVar2, ypgVarA5, (dqg) ypgVarA6, (dqg) ypgVarA7, (byte) 0), ffeVar, (byte) 14));
        this.l = ypgVarA8;
        ypg ypgVarA9 = ypg.a(new iye(ypgVarA8, b2));
        this.m = ypgVarA9;
        ypg ypgVarA10 = ypg.a(r9h.a);
        this.n = ypgVarA10;
        this.o = ypg.a(new bfe(ypgVarA10, ypgVarA9, b3));
        ypg ypgVarA11 = ypg.a(new lld(ffeVar, ffeVar2, b2));
        this.p = ypgVarA11;
        ewc ewcVar = new ewc(ffeVar, (byte) 8);
        ypg ypgVarA12 = ypg.a(uch.a);
        this.q = ypgVarA12;
        ypg ypgVarA13 = ypg.a(new w9e(ewcVar, ypgVarA12, (byte) 18));
        this.r = ypgVarA13;
        ypg ypgVarA14 = ypg.a(new fjd(ypgVarA13, (byte) 4));
        this.s = ypgVarA14;
        ypg ypgVarA15 = ypg.a(new wre((byte) 24));
        this.t = ypgVarA15;
        ffe ffeVar3 = new ffe(efeVar, (byte) 3);
        ypg ypgVarA16 = ypg.a(new lqd((byte) 5));
        this.u = ypgVarA16;
        ypg ypgVarA17 = ypg.a(new bfe(ypgVarA16, ypgVarA8, (byte) 19));
        ypg ypgVarA18 = ypg.a(rdh.a);
        this.v = ypgVarA18;
        ypg ypgVarA19 = ypg.a(new fjd(ypgVarA18, (byte) 2));
        int i = eqg.c;
        List list = Collections.EMPTY_LIST;
        byte b4 = 1;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(ypgVarA19);
        one oneVar = new one(new eqg(list, arrayList), (byte) 17);
        ypg ypgVarA20 = ypg.a(new bfe(ypgVarA10, ypgVarA2, b4));
        this.w = ypgVarA20;
        ypg ypgVarA21 = ypg.a(new zjd(ffeVar, ffeVar2, ypgVarA12, ypgVarA20));
        this.x = ypgVarA21;
        ypg ypgVarA22 = ypg.a(new sze(ypgVarA, ffeVar, ffeVar3, ypgVarA13, ypgVarA2, ypgVarA17, ffeVar2, oneVar, ypgVarA21));
        this.y = ypgVarA22;
        ypg ypgVarA23 = ypg.a(new lqd((byte) 10));
        this.z = ypgVarA23;
        byte b5 = 11;
        ypg ypgVarA24 = ypg.a(new wre(b5));
        this.A = ypgVarA24;
        ypg ypgVarA25 = ypg.a(new lld(ffeVar, ffeVar2, b4));
        ypg ypgVarA26 = ypg.a(new ewc(ffeVar, b5));
        ypg ypgVarA27 = ypg.a(new ewc(ffeVar, (byte) 10));
        ypg ypgVarA28 = ypg.a(new bfe(ypgVarA22, ypgVarA12, (byte) 20));
        ypg ypgVarA29 = ypg.a(new j9e(ffeVar, ffeVar3, ypgVarA25, (byte) 15));
        this.B = ypgVarA29;
        ewc ewcVar2 = new ewc(ffeVar, (byte) 3);
        this.C = ewcVar2;
        ypg ypgVarA30 = ypg.a(new ste(ypgVarA25, ypgVarA26, ypgVarA27, ffeVar, ffeVar2, ypgVarA28, ypgVarA29, ewcVar2, (byte) 3));
        this.D = ypgVarA30;
        ffe ffeVar4 = new ffe(efeVar, (byte) 4);
        ypg ypgVarA31 = ypg.a(new kme(ffeVar, ypgVarA21, ffeVar2));
        this.E = ypgVarA31;
        ypg ypgVarA32 = ypg.a(new ewc(ffeVar, (byte) 12));
        ypg ypgVarA33 = ypg.a(new lqd((byte) 2));
        this.F = ypgVarA33;
        fjd fjdVar = new fjd(ypgVarA33, (byte) 1);
        this.G = fjdVar;
        this.H = ypg.a(new pge(ffeVar, ffeVar2, ypgVarA13, ypgVarA14, ypgVarA15, ypgVarA22, ypgVarA23, ypgVarA24, ypgVarA30, ffeVar4, ypgVarA21, ewcVar, ypgVarA31, ypgVarA9, ypg.a(new zjd((dqg) ypgVarA32, (dqg) ypgVarA9, (dqg) ffeVar, (dqg) fjdVar, (byte) 11))));
        ypg ypgVarA34 = ypg.a(new uaf(ypgVarA2, (byte) 6));
        mfe mfeVar = new mfe(ypgVarA9, ffeVar, (byte) 10);
        ypg ypgVarA35 = ypg.a(new zjd((zpg) fjdVar, ypgVarA2, (dqg) mfeVar, ypgVarA3, (byte) 1));
        ypg ypgVarA36 = ypg.a(new ste(ffeVar, ffeVar2, ypgVarA2, ypgVarA34, ewcVar, ypgVarA3, ypgVarA35, mfeVar));
        this.I = ypg.a(new bfe(ypg.a(new zjd(ypgVarA36, (zpg) mfeVar, (zpg) ffeVar, ypgVarA3, (byte) 22)), ypg.a(new the(ypgVarA36, mfeVar, ffeVar, ypgVarA3, ypgVarA35, fjdVar)), (byte) 28));
        aqg aqgVarA = aqg.a(this);
        this.J = aqgVarA;
        ypg ypgVarA37 = ypg.a(new bfe(ypg.a(new ffe(efeVar, (byte) 5)), ypg.a(new ffe(efeVar, (byte) 0)), (byte) 2));
        this.K = ypgVarA37;
        byte b6 = 1;
        wmd wmdVar = new wmd(jddVar, b6);
        this.L = wmdVar;
        ypg ypgVarA38 = ypg.a(new ewc(ffeVar, (byte) 17));
        this.M = ypgVarA38;
        ypg ypgVarA39 = ypg.a(cfh.a);
        ypg ypgVarA40 = ypg.a(new uaf(ypgVarA38, (byte) 9));
        this.N = ypgVarA40;
        ypg ypgVarA41 = ypg.a(new the(ffeVar, ypgVarA39, dqgVarA, ypgVarA40, ypgVarA21, ypgVarA20));
        this.O = ypgVarA41;
        ypg ypgVarA42 = ypg.a(new zjd((zpg) ffeVar, ypgVarA38, dqgVarA, ypgVarA9, (byte) 12));
        this.P = ypgVarA42;
        ypg ypgVarA43 = ypg.a(new uaf(ypgVarA37, (byte) 3));
        this.Q = ypgVarA43;
        dqg dqgVarA2 = fqg.a(abh.a);
        this.R = dqgVarA2;
        ypg ypgVarA44 = ypg.a(new fjd(ypg.a(new hje(ffeVar, ypgVarA, ypgVarA37, ffeVar2, wmdVar, ypgVarA38, ypgVarA41, ypgVarA9, ypgVarA42, ypgVarA43, dqgVarA2)), (byte) 5));
        this.S = ypgVarA44;
        ypg ypgVarA45 = ypg.a(new mfe(ffeVar, ypgVarA8, (byte) 11));
        ypg ypgVarA46 = ypg.a(new lld(ffeVar, ffeVar2, (byte) 0));
        this.T = ypg.a(new efd(aqgVarA, ffeVar, ypgVarA37, ypgVarA44, ypgVarA2, ypgVarA8, ypgVarA41, ffeVar2, new avd(ypgVarA2, ypgVarA45, ypgVarA46, ypgVarA8, (byte) 0), ypgVarA43, ypgVarA45, ypgVarA46));
        this.U = ypg.a(new uaf(ypgVarA8, (byte) 17));
        this.V = ypg.a(peh.a);
        this.W = ypg.a(new ewc(ffeVar, b6));
        byte b7 = 27;
        byte b8 = 20;
        byte b9 = 29;
        this.X = ypg.a(new wmd(new bfe(ypg.a(new wmd(new ffe(efeVar, b6), b7)), ypg.a(new qre(ypgVarA9, b8)), b9), b8));
        this.Y = new nfe(aqgVarA, (byte) 0);
        this.Z = new mfe(ffeVar, ypgVarA21, b6);
        this.a0 = ypg.a(v9h.a);
        this.b0 = new fjd(ypgVarA33, (byte) 6);
        this.c0 = ypg.a(new iye(ypgVarA3, (byte) 3));
        this.d0 = ypg.a(new j9e(new cvd(ffeVar, ypgVarA11, ypgVarA6, (byte) 4), ypgVarA3, ypgVarA9, (byte) 21));
        this.e0 = ypg.a(ydh.a);
        cvd cvdVar = new cvd(ypgVarA4, ypgVarA5, ffeVar, (byte) 3);
        this.f0 = cvdVar;
        this.g0 = ypg.a(new j9f(cvdVar, ypgVarA3, ypgVarA9, (byte) 0));
        this.h0 = ypg.a(jeh.a);
        byte b10 = 22;
        ewc ewcVar3 = new ewc(ffeVar, b10);
        this.i0 = ewcVar3;
        this.j0 = ypg.a(new j9e(ewcVar3, ypgVarA3, ypgVarA9, (byte) 24));
        taf tafVar = new taf(ffeVar, ffeVar2, ewcVar2);
        this.k0 = tafVar;
        this.l0 = ypg.a(new j9e(tafVar, ypgVarA3, ypgVarA9, (byte) 26));
        ewc ewcVar4 = new ewc(ffeVar, b9);
        this.m0 = ewcVar4;
        this.n0 = ypg.a(new j9e(ewcVar4, ypgVarA3, ypgVarA9, b7));
        byte b11 = 23;
        this.o0 = ypg.a(new j9e(new ewc(ffeVar, b11), ypgVarA3, ypgVarA9, (byte) 19));
        this.p0 = ypg.a(new bfe(ypgVarA3, ypgVarA9, (byte) 24));
        this.q0 = ypg.a(qdh.a);
        byte b12 = 25;
        this.r0 = ypg.a(new bfe(ypgVarA3, ypgVarA9, b12));
        iye iyeVar = new iye(ypgVarA33, (byte) 24);
        this.s0 = iyeVar;
        this.t0 = ypg.a(new j9e(iyeVar, ypgVarA3, ypgVarA9, b10));
        ewc ewcVar5 = new ewc(ffeVar, b8);
        this.u0 = ewcVar5;
        this.v0 = ypg.a(new d9f(ewcVar5, ypgVarA3, ypgVarA9, (byte) 0));
        qse qseVar = new qse(ffeVar2, (byte) 1);
        this.w0 = qseVar;
        this.x0 = ypg.a(new j9e(qseVar, ypgVarA3, ypgVarA9, b11));
        ypg ypgVarA47 = ypg.a(new lqd((byte) 4));
        this.y0 = ypgVarA47;
        mfe mfeVar2 = new mfe(ffeVar, ypgVarA47, (byte) 6);
        this.z0 = mfeVar2;
        this.A0 = ypg.a(new j9e(mfeVar2, ypgVarA3, ypgVarA9, b12));
        this.B0 = ypg.a(u17.a);
        byte b13 = 8;
        this.C0 = ypg.a(new ffe(efeVar, b13));
        this.D0 = ypg.a(new j9e(new ewc(ffeVar, (byte) 28), ypgVarA3, ypgVarA9, b8));
        this.E0 = new ewc(ffeVar, (byte) 5);
        this.F0 = ypg.a(qeh.a);
        this.G0 = ypg.a(dfh.a);
        this.H0 = ypg.a(new fjd(ypgVarA13, (byte) 3));
        this.I0 = new lqd(b13);
        this.J0 = ypg.a(new kme(ffeVar, ffeVar2, ypgVarA21));
        this.K0 = new fje(ypgVarA2, ypgVarA3, ypgVarA9, (byte) 0);
        this.L0 = ypg.a(teh.a);
        this.M0 = ypg.a(weh.a);
        this.N0 = ypg.a(new ewc(ffeVar, (byte) 6));
        this.O0 = ypg.a(new qre(ypgVarA9, (byte) 16));
        this.P0 = ypg.a(h8h.a);
        this.Q0 = ypg.a(new wbf(ffeVar, (byte) 1));
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0285 A[Catch: all -> 0x02b8, TryCatch #1 {, blocks: (B:4:0x0005, B:8:0x000b, B:10:0x0027, B:12:0x0031, B:13:0x0041, B:15:0x0068, B:17:0x006e, B:21:0x0076, B:22:0x0082, B:24:0x009b, B:26:0x00a1, B:28:0x00d7, B:30:0x00f3, B:32:0x00fb, B:34:0x0101, B:36:0x0109, B:38:0x010d, B:39:0x0117, B:41:0x0166, B:43:0x0176, B:45:0x018a, B:49:0x01b5, B:51:0x01c5, B:53:0x01d5, B:55:0x01ea, B:58:0x01f2, B:60:0x01f7, B:61:0x01fc, B:62:0x01ff, B:64:0x0229, B:66:0x0239, B:67:0x0268, B:70:0x0272, B:71:0x0285, B:73:0x0297, B:74:0x02b2, B:46:0x0198, B:48:0x01a8), top: B:84:0x0005, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0297 A[Catch: all -> 0x02b8, TryCatch #1 {, blocks: (B:4:0x0005, B:8:0x000b, B:10:0x0027, B:12:0x0031, B:13:0x0041, B:15:0x0068, B:17:0x006e, B:21:0x0076, B:22:0x0082, B:24:0x009b, B:26:0x00a1, B:28:0x00d7, B:30:0x00f3, B:32:0x00fb, B:34:0x0101, B:36:0x0109, B:38:0x010d, B:39:0x0117, B:41:0x0166, B:43:0x0176, B:45:0x018a, B:49:0x01b5, B:51:0x01c5, B:53:0x01d5, B:55:0x01ea, B:58:0x01f2, B:60:0x01f7, B:61:0x01fc, B:62:0x01ff, B:64:0x0229, B:66:0x0239, B:67:0x0268, B:70:0x0272, B:71:0x0285, B:73:0x0297, B:74:0x02b2, B:46:0x0198, B:48:0x01a8), top: B:84:0x0005, inners: #2 }] */
    public static vfe a(Context context, n2e n2eVar, int i) {
        rae raeVar;
        i9f liteSdkVersion;
        SharedPreferences sharedPreferences;
        synchronized (vfe.class) {
            vfe vfeVar = R0;
            if (vfeVar != null) {
                return vfeVar;
            }
            coh cohVar = coh.B;
            cohVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            lud.a(context);
            if (((Boolean) ovd.e.c()).booleanValue() && (sharedPreferences = context.getSharedPreferences("admob", 0)) != null) {
                sharedPreferences.edit().putInt("init_without_write", hmd.e(context, "init_without_write") + 1).commit();
            }
            dff dffVarF = dff.F(context);
            boolean zF = plh.f((Context) dffVarF.B);
            r6c r6cVar = new r6c(ModuleDescriptor.MODULE_VERSION, i, 0, true, zF);
            DeviceTierManager$AdvertisedMemoryTier deviceTierManager$AdvertisedMemoryTier = null;
            if (((Boolean) vvd.c.c()).booleanValue()) {
                jie jieVar = (jie) dffVarF.D;
                if (jieVar != null) {
                    try {
                        liteSdkVersion = jieVar.getLiteSdkVersion();
                    } catch (RemoteException unused) {
                        liteSdkVersion = null;
                    }
                } else {
                    liteSdkVersion = null;
                }
                if (liteSdkVersion != null) {
                    r6cVar = new r6c(ModuleDescriptor.MODULE_VERSION, liteSdkVersion.B, 0, true, zF);
                }
            }
            dffVarF.L(n2eVar);
            efe efeVar = new efe();
            efeVar.a = r6cVar;
            efeVar.d = new WeakReference(context);
            efeVar.b = context.getApplicationContext() != null ? context.getApplicationContext() : context;
            efeVar.c = jCurrentTimeMillis;
            efe efeVar2 = new efe();
            efeVar2.a = efeVar.a;
            efeVar2.b = efeVar.b;
            efeVar2.d = efeVar.d;
            efeVar2.c = efeVar.c;
            vfe vfeVar2 = new vfe(efeVar2, new jdd((byte) 6));
            iud iudVar = lud.Df;
            kmd kmdVar = kmd.e;
            if (((Boolean) kmdVar.c.a(iudVar)).booleanValue()) {
                pae paeVar = cohVar.e;
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                paeVar.a(raeVar2, (lye) vfeVar2.m.zzb(), context);
                pae paeVar2 = cohVar.e;
                if (paeVar2.d.get() && paeVar2.f >= 0 && paeVar2.g >= 0 && paeVar2.e.compareAndSet(false, true) && (raeVar = paeVar2.a) != null) {
                    raeVar.b(new zod(paeVar2, (byte) 14));
                }
            }
            ((s0f) vfeVar2.p.zzb()).a();
            ((afe) vfeVar2.o.zzb()).a(context, r6cVar);
            cohVar.h.b(context, r6cVar, (lye) vfeVar2.m.zzb());
            cohVar.j.n(context);
            cohVar.c.C(context);
            cohVar.c.D(context);
            vge.e(context);
            cohVar.g.l(context);
            cohVar.y.j(context);
            if (((Boolean) kmdVar.c.a(lud.Zf)).booleanValue()) {
                String str = (String) kmdVar.c.a(lud.ag);
                if (!str.isEmpty()) {
                    if (Arrays.asList(str.split(",")).contains(context.getPackageName())) {
                        ((twe) vfeVar2.X.zzb()).a(cohVar.g);
                    }
                }
            } else if (((Boolean) kmdVar.c.a(lud.Yf)).booleanValue()) {
                ((twe) vfeVar2.X.zzb()).a(cohVar.g);
            }
            if (((Boolean) kmdVar.c.a(lud.jg)).booleanValue()) {
                cp2 cp2Var = (cp2) vfeVar2.k.zzb();
                AtomicBoolean atomicBoolean = cp2Var.b;
                if (!atomicBoolean.get()) {
                    int i2 = cp2Var.a.getSharedPreferences("admob", 0).getInt("advertised_memory_tier", 0);
                    for (DeviceTierManager$AdvertisedMemoryTier deviceTierManager$AdvertisedMemoryTier2 : DeviceTierManager$AdvertisedMemoryTier.values()) {
                        if (deviceTierManager$AdvertisedMemoryTier2.A == i2) {
                            deviceTierManager$AdvertisedMemoryTier = deviceTierManager$AdvertisedMemoryTier2;
                            break;
                        }
                    }
                    if (deviceTierManager$AdvertisedMemoryTier != null) {
                        cp2Var.c.set(deviceTierManager$AdvertisedMemoryTier);
                    }
                    atomicBoolean.set(true);
                }
            }
            ((j4e) vfeVar2.W.zzb()).a();
            l9e.S(context);
            cohVar.x.e = (lye) vfeVar2.m.zzb();
            if (!((Boolean) kmdVar.c.a(lud.l7)).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Sf)).booleanValue()) {
                    Context context2 = vfeVar2.a.b;
                    nxg.j(context2);
                    rae raeVar3 = c.a;
                    nxg.j(raeVar3);
                    raeVar3.execute(new tme(new lm8(vfeVar2, context2, raeVar3), (byte) 11));
                }
                R0 = vfeVar2;
                return vfeVar2;
            }
            if (((Boolean) kmdVar.c.a(lud.g1)).booleanValue()) {
                if (((Boolean) kmd.e.c.a(lud.Sf)).booleanValue()) {
                    Context context3 = vfeVar2.a.b;
                    nxg.j(context3);
                    rae raeVar4 = c.a;
                    nxg.j(raeVar4);
                    raeVar4.execute(new tme(new lm8(vfeVar2, context3, raeVar4), (byte) 11));
                }
                R0 = vfeVar2;
                return vfeVar2;
            }
            dsd dsdVar = new dsd(new bsh(context, (byte) 12));
            lm8 lm8Var = new lm8((Object) new n2f(context), vfeVar2.e.zzb(), (byte) 28);
            try {
                lm8Var.n(new bp1(new l9e(context, r6cVar, dsdVar, lm8Var), cohVar.h.g().t()));
            } catch (Exception e) {
                String strValueOf = String.valueOf(e.getMessage());
                int i3 = wxe.b;
                wxe.f("Error in offline signals database startup: ".concat(strValueOf));
            }
            if (((Boolean) kmd.e.c.a(lud.Sf)).booleanValue()) {
                Context context4 = vfeVar2.a.b;
                nxg.j(context4);
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                raeVar5.execute(new tme(new lm8(vfeVar2, context4, raeVar5), (byte) 11));
            }
            R0 = vfeVar2;
            return vfeVar2;
            throw th;
        }
    }

    public final Executor b() {
        return (Executor) this.c.zzb();
    }

    public final fhf c() {
        return (fhf) this.x.zzb();
    }
}
