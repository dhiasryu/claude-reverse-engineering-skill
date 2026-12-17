package defpackage;

import android.content.Context;
import java.io.File;
import java.io.FileReader;
import java.io.IOException;
import java.net.Socket;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.DispatchException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xof implements nv1, cz0, wd8, oua, ss, qnc, mk0, z6e, vdd, nk0, ioh, zae, y2g, aqe {
    public static xof B;
    public Object A;

    public xof(byte b) {
        switch (b) {
            case 10:
                zy4 zy4Var = new zy4((byte) 0);
                pn4 pn4Var = (pn4) zy4Var.F;
                jx6 jx6Var = new jx6();
                jx6Var.a = new ap6((byte) 8);
                pn4Var.invoke(jx6Var);
                this.A = new vy4(new mx6(jx6Var), zy4Var);
                break;
            case 12:
                this.A = new f26((Object) null);
                break;
            case 23:
                this.A = new r8f();
                break;
            default:
                TimeUnit.MINUTES.getClass();
                xza xzaVar = xza.l;
                xzaVar.getClass();
                this.A = new xf3(xzaVar);
                break;
        }
    }

    public static void f(Context context, l7 l7Var, fg8 fg8Var) {
        lud.a(context);
        if (((Boolean) svd.j.c()).booleanValue()) {
            if (((Boolean) kmd.e.c.a(lud.Mc)).booleanValue()) {
                kld.b.execute(new kt1(context, l7Var, fg8Var));
                return;
            }
        }
        new r6e(context, l7Var.a, (byte) 0).V(fg8Var);
    }

    public static final xof j(Context context) {
        xof xofVar;
        synchronized (xof.class) {
            xofVar = B;
            if (xofVar == null) {
                xofVar = new xof();
                ey9 ey9Var = ey9.E;
                if (ey9Var == null) {
                    ey9Var = new ey9(context);
                    ey9.E = ey9Var;
                }
                xofVar.A = ey9Var;
                pof.t(context);
                B = xofVar;
            }
        }
        return xofVar;
    }

    @Override // defpackage.nk0
    public final void F(os1 os1Var) {
        tid tidVar = (tid) this.A;
        synchronized (tidVar.D) {
            tidVar.G = null;
            if (((wrd) tidVar.E) != null) {
                tidVar.E = null;
            }
            tidVar.D.notifyAll();
        }
    }

    @Override // defpackage.vdd
    public final void a(byte[] bArr, int i, int i2, p7 p7Var) {
        uje ujeVarA;
        r8f r8fVar = (r8f) this.A;
        r8fVar.z(i2 + i, bArr);
        r8fVar.D(i);
        ArrayList arrayList = new ArrayList();
        while (r8fVar.B() > 0) {
            w5g.l("Incomplete Mp4Webvtt Top Level box header found.", r8fVar.B() >= 8);
            int iB = r8fVar.b() - 8;
            if (r8fVar.b() == 1987343459) {
                CharSequence charSequenceA = null;
                mje mjeVarB = null;
                while (iB > 0) {
                    w5g.l("Incomplete vtt cue box header found.", iB >= 8);
                    int iB2 = r8fVar.b();
                    int iB3 = r8fVar.b();
                    int i3 = iB - 8;
                    int i4 = iB2 - 8;
                    byte[] bArr2 = r8fVar.a;
                    int i5 = r8fVar.b;
                    String str = igf.a;
                    String str2 = new String(bArr2, i5, i4, StandardCharsets.UTF_8);
                    r8fVar.E(i4);
                    if (iB3 == 1937011815) {
                        umc umcVar = new umc();
                        dfd.c(str2, umcVar);
                        mjeVarB = umcVar.b();
                    } else if (iB3 == 1885436268) {
                        charSequenceA = dfd.a(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                    iB = i3 - i4;
                }
                if (charSequenceA == null) {
                    charSequenceA = "";
                }
                if (mjeVarB != null) {
                    mjeVarB.a = charSequenceA;
                    mjeVarB.b = null;
                    ujeVarA = mjeVarB.a();
                } else {
                    Pattern pattern = dfd.a;
                    umc umcVar2 = new umc();
                    umcVar2.c = charSequenceA;
                    ujeVarA = umcVar2.b().a();
                }
                arrayList.add(ujeVarA);
            } else {
                r8fVar.E(iB);
            }
        }
        p7Var.mo544i(new ldd(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void b(b61 b61Var, gx1 gx1Var) {
        iw6 iw6Var;
        if (gx1Var instanceof iw6) {
            iw6Var = (iw6) gx1Var;
            int i = iw6Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                iw6Var.D = i - Integer.MIN_VALUE;
            } else {
                iw6Var = new iw6(this, gx1Var);
            }
        } else {
            iw6Var = new iw6(this, gx1Var);
        }
        Object obj = iw6Var.A;
        int i2 = iw6Var.D;
        if (i2 != 0) {
            if (i2 == 1) {
                throw mz1.o(obj);
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
        } else {
            p35.m(obj);
            gga ggaVar = (gga) this.A;
            iw6Var.D = 1;
            ggaVar.collect(b61Var, iw6Var);
        }
    }

    public final Object c(em2 em2Var, String str, s60 s60Var, gm2 gm2Var) throws Throwable {
        zj8 zj8Var = new zj8();
        str.getClass();
        File file = new File(str);
        Long lValueOf = (!file.exists() || file.isDirectory()) ? null : Long.valueOf(file.length());
        long jK = lValueOf != null ? anh.k(lValueOf.longValue(), 0L, em2Var.d) : 0L;
        zj8Var.A = jK;
        long j = em2Var.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (jK == j) {
            Object objInvoke = s60Var.invoke(new Long(jK), gm2Var);
            if (objInvoke == coroutineSingletons) {
                return objInvoke;
            }
        } else {
            vy4 vy4Var = (vy4) this.A;
            String str2 = em2Var.b;
            j05 j05Var = new j05();
            d30 d30Var = k05.a;
            b2c.c(j05Var.a, str2);
            cgh.a(j05Var, "Accept-Encoding", "identity");
            long j2 = zj8Var.A;
            if (j2 > 0) {
                cgh.a(j05Var, "Range", ma5.k(j2, "bytes=", "-"));
            }
            j05Var.c(tz4.b);
            Object objD = new uuf(j05Var, vy4Var).D(new fl5(zj8Var, str, em2Var, s60Var, null), gm2Var);
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return y2c.a;
    }

    public final void d() {
        Socket socket;
        xf3 xf3Var = (xf3) this.A;
        Iterator it2 = ((ConcurrentLinkedQueue) xf3Var.E).iterator();
        it2.getClass();
        while (it2.hasNext()) {
            bi8 bi8Var = (bi8) it2.next();
            bi8Var.getClass();
            synchronized (bi8Var) {
                if (bi8Var.p.isEmpty()) {
                    it2.remove();
                    bi8Var.j = true;
                    socket = bi8Var.e;
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                zsc.c(socket);
            }
        }
        if (((ConcurrentLinkedQueue) xf3Var.E).isEmpty()) {
            ((wza) xf3Var.B).a();
        }
    }

    @Override // defpackage.cz0
    public final void e(vy0 vy0Var, uq8 uq8Var) throws DispatchException {
        ((p31) this.A).k(uq8Var, q9.E);
    }

    @Override // defpackage.mk0
    public final void e0(int i) {
        ((km4) this.A).e0(i);
    }

    @Override // defpackage.mk0
    public final void f0() {
        ((km4) this.A).f0();
    }

    @Override // defpackage.cz0
    public final void g(vy0 vy0Var, IOException iOException) throws DispatchException {
        ((p31) this.A).resumeWith(new er8(iOException));
    }

    @Override // defpackage.wd8
    public final Object get() {
        hx3 hx3Var = (hx3) ((wlb) this.A).B;
        khh.a(hx3Var);
        return hx3Var;
    }

    public final bsh h(j91 j91Var, oh ohVar) {
        long j;
        boolean z;
        long jG;
        f26 f26Var = (f26) this.A;
        ArrayList arrayList = (ArrayList) j91Var.A;
        f26 f26Var2 = new f26(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            ix7 ix7Var = (ix7) arrayList.get(i);
            long j2 = ix7Var.a;
            hx7 hx7Var = (hx7) f26Var.c(j2);
            if (hx7Var == null) {
                j = ix7Var.b;
                jG = ix7Var.d;
                z = false;
            } else {
                long j3 = hx7Var.a;
                j = j3;
                z = hx7Var.c;
                jG = ohVar.G(hx7Var.b);
            }
            long j4 = ix7Var.a;
            int i2 = i;
            ArrayList arrayList2 = arrayList;
            int i3 = size;
            f26Var2.e(j4, new gx7(j4, ix7Var.b, ix7Var.d, ix7Var.e, ix7Var.f, j, jG, z, false, ix7Var.g, ix7Var.i, ix7Var.j, ix7Var.k, ix7Var.l, ix7Var.m));
            boolean z2 = ix7Var.e;
            if (z2) {
                f26Var.e(j2, new hx7(ix7Var.b, ix7Var.c, z2));
            } else {
                f26Var.f(j2);
            }
            i = i2 + 1;
            arrayList = arrayList2;
            size = i3;
        }
        return new bsh(f26Var2, j91Var);
    }

    @Override // defpackage.aqe
    /* JADX INFO: renamed from: i */
    public final /* synthetic */ void mo257i(Object obj) {
        ((vne) obj).c((uxe) this.A);
    }

    public final void k(qhd qhdVar, h30 h30Var, lne lneVar) {
        synchronized (qhdVar.F) {
            qhdVar.J = true;
        }
        qhdVar.a("post-response");
        ((np8) this.A).B.post(new kt1((Object) qhdVar, (Object) h30Var, (Object) lneVar, (byte) 12));
    }

    @Override // defpackage.oua
    public final String l() {
        return ((qua) this.A).B;
    }

    @Override // defpackage.oua
    public final void m(nua nuaVar) {
        qua quaVar = (qua) this.A;
        int length = quaVar.E.length;
        for (int i = 1; i < length; i++) {
            int i2 = quaVar.E[i];
            if (i2 == 1) {
                nuaVar.D(i, quaVar.F[i]);
            } else if (i2 == 2) {
                nuaVar.u(i, quaVar.G[i]);
            } else if (i2 == 3) {
                String str = quaVar.H[i];
                str.getClass();
                nuaVar.p(i, str);
            } else if (i2 == 4) {
                byte[] bArr = quaVar.I[i];
                bArr.getClass();
                nuaVar.N(i, bArr);
            } else if (i2 == 5) {
                nuaVar.V(i);
            }
        }
    }

    public final void n() {
        synchronized (xof.class) {
            ey9 ey9Var = (ey9) this.A;
            ey9Var.u("vendor_scoped_gpid_v2_id");
            ey9Var.u("vendor_scoped_gpid_v2_creation_time");
        }
    }

    @Override // defpackage.y2g
    public final void s(Object obj) {
        kie kieVar = (kie) this.A;
        pif pifVar = kieVar.H;
        qef qefVar = kieVar.F;
        fef fefVar = kieVar.G;
        kieVar.I.b(true == coh.B.h.i(kieVar.A) ? 2 : 1, pifVar.a(qefVar, fefVar, false, "", (String) obj, fefVar.c, null, null));
    }

    @Override // defpackage.z6e
    public final Object zza() {
        File file = (File) ((z6e) this.A).zza();
        p5e p5eVar = null;
        if (file == null) {
            return null;
        }
        j5g j5gVar = ywc.c;
        File file2 = new File(file, "local_testing_config.xml");
        if (!file2.exists()) {
            return p5e.c;
        }
        try {
            FileReader fileReader = new FileReader(file2);
            try {
                XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
                xmlPullParserNewPullParser.setInput(fileReader);
                ywc ywcVar = new ywc(xmlPullParserNewPullParser);
                ywcVar.a("local-testing-config", new z0e((Object) ywcVar, (byte) 23));
                ey9 ey9Var = ywcVar.b;
                Map map = (Map) ey9Var.D;
                if (map != null) {
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    if (mapUnmodifiableMap != null) {
                        ey9Var.D = mapUnmodifiableMap;
                        p5eVar = new p5e((Integer) ey9Var.B, (Map) ey9Var.D);
                    } else {
                        wx3.u("Null splitInstallErrorCodeByModule");
                    }
                } else {
                    tw2.p("Property \"splitInstallErrorCodeByModule\" has not been set");
                }
                fileReader.close();
                return p5eVar;
            } catch (Throwable th) {
                try {
                    fileReader.close();
                } catch (Throwable th2) {
                    try {
                        Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                    } catch (Exception unused) {
                    }
                }
                throw th;
            }
        } catch (IOException | RuntimeException | XmlPullParserException e) {
            ywc.c.h("%s can not be parsed, using default. Error: %s", "local_testing_config.xml", e.getMessage());
            return p5e.c;
        }
    }

    @Override // defpackage.ioh
    public final Object zzb() {
        h22 h22Var = jke.b;
        w1h.e(h22Var);
        return new zyd((hm8) this.A, h22Var);
    }

    @Override // defpackage.ss
    public final rz3 get(int i) {
        return (rz3) this.A;
    }

    public /* synthetic */ xof(Object obj) {
        this.A = obj;
    }

    @Override // defpackage.zae
    /* JADX INFO: renamed from: zza */
    public final void mo258zza() {
        wxe.a("Rejecting reference for JS Engine.");
        boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.J8)).booleanValue();
        o1e o1eVar = (o1e) this.A;
        if (zBooleanValue) {
            o1eVar.y("SdkJavascriptFactory.createNewReference.FailureCallback", new IllegalStateException("Unable to create JS engine reference."));
        } else {
            o1eVar.x();
        }
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
    }
}
