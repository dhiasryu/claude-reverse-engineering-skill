package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzn;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzaca;
import com.google.android.gms.internal.ads.zzak;
import com.google.android.gms.internal.ads.zzbf;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbqv;
import com.google.android.gms.internal.ads.zzbrn;
import com.google.android.gms.internal.ads.zzcha;
import com.google.android.gms.internal.ads.zzcly;
import com.google.android.gms.internal.ads.zzcmn;
import com.google.android.gms.internal.ads.zzdep;
import com.google.android.gms.internal.ads.zzdoz;
import com.google.android.gms.internal.ads.zzdwy;
import com.google.android.gms.internal.ads.zzdxt;
import com.google.android.gms.internal.ads.zzea;
import com.google.android.gms.internal.ads.zzear;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzflv;
import com.google.android.gms.internal.ads.zzfmj;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzheh;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzqn;
import com.google.android.gms.internal.ads.zzwt;
import com.google.android.gms.internal.ads.zzxo;
import com.google.android.gms.internal.ads.zzxu;
import com.google.android.gms.internal.ads.zzxv;
import com.google.android.gms.internal.ads.zzzp;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class es1 implements zzdoz {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38502a;

    /* JADX INFO: renamed from: b */
    public final Object f38503b;

    /* JADX INFO: renamed from: c */
    public final Object f38504c;

    /* JADX INFO: renamed from: d */
    public final Object f38505d;

    /* JADX INFO: renamed from: e */
    public final Object f38506e;

    /* JADX INFO: renamed from: f */
    public final Object f38507f;

    /* JADX INFO: renamed from: g */
    public boolean f38508g;

    /* JADX INFO: renamed from: h */
    public final Object f38509h;

    /* JADX INFO: renamed from: i */
    public final Object f38510i;

    /* JADX INFO: renamed from: j */
    public final Object f38511j;

    /* JADX INFO: renamed from: k */
    public final Object f38512k;

    /* JADX INFO: renamed from: l */
    public Object f38513l;

    /* JADX INFO: renamed from: m */
    public Object f38514m;

    public es1() {
        this.f38502a = 2;
        this.f38509h = new am2[4];
        this.f38503b = new Matrix[4];
        this.f38504c = new Matrix[4];
        this.f38505d = new PointF();
        this.f38506e = new Path();
        this.f38510i = new Path();
        this.f38511j = new am2();
        this.f38512k = new float[2];
        this.f38507f = new float[2];
        this.f38513l = new Path();
        this.f38514m = new Path();
        this.f38508g = true;
        for (int i = 0; i < 4; i++) {
            ((am2[]) this.f38509h)[i] = new am2();
            ((Matrix[]) this.f38503b)[i] = new Matrix();
            ((Matrix[]) this.f38504c)[i] = new Matrix();
        }
    }

    /* JADX INFO: renamed from: a */
    public xy2 m25945a(int i, ArrayList arrayList, dn2 dn2Var) {
        ArrayList arrayList2 = (ArrayList) this.f38503b;
        if (!arrayList.isEmpty()) {
            this.f38513l = dn2Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                cs1 cs1Var = (cs1) arrayList.get(i2 - i);
                if (i2 > 0) {
                    cs1 cs1Var2 = (cs1) arrayList2.get(i2 - 1);
                    cs1Var.f36364d = cs1Var2.f36361a.f3312o.f56882b.mo253o() + cs1Var2.f36364d;
                    cs1Var.f36365e = false;
                    cs1Var.f36363c.clear();
                } else {
                    cs1Var.f36364d = 0;
                    cs1Var.f36365e = false;
                    cs1Var.f36363c.clear();
                }
                int iMo253o = cs1Var.f36361a.f3312o.f56882b.mo253o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((cs1) arrayList2.get(i3)).f36364d += iMo253o;
                }
                arrayList2.add(i2, cs1Var);
                ((HashMap) this.f38505d).put(cs1Var.f36362b, cs1Var);
                if (this.f38508g) {
                    m25954k(cs1Var);
                    if (((IdentityHashMap) this.f38504c).isEmpty()) {
                        ((HashSet) this.f38507f).add(cs1Var);
                    } else {
                        as1 as1Var = (as1) ((HashMap) this.f38506e).get(cs1Var);
                        if (as1Var != null) {
                            as1Var.f1681a.m1813b(as1Var.f1682b);
                        }
                    }
                }
            }
        }
        return m25948d();
    }

    /* JADX INFO: renamed from: b */
    public yy2 m25946b(int i, ArrayList arrayList, en2 en2Var) {
        ArrayList arrayList2 = (ArrayList) this.f38503b;
        if (!arrayList.isEmpty()) {
            this.f38513l = en2Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                ds1 ds1Var = (ds1) arrayList.get(i2 - i);
                if (i2 > 0) {
                    ds1 ds1Var2 = (ds1) arrayList2.get(i2 - 1);
                    ds1Var.f37617d = ds1Var2.f37614a.f36987o.f57694b.mo1281o() + ds1Var2.f37617d;
                    ds1Var.f37618e = false;
                    ds1Var.f37616c.clear();
                } else {
                    ds1Var.f37617d = 0;
                    ds1Var.f37618e = false;
                    ds1Var.f37616c.clear();
                }
                int iMo1281o = ds1Var.f37614a.f36987o.f57694b.mo1281o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((ds1) arrayList2.get(i3)).f37617d += iMo1281o;
                }
                arrayList2.add(i2, ds1Var);
                ((HashMap) this.f38505d).put(ds1Var.f37615b, ds1Var);
                if (this.f38508g) {
                    m25955l(ds1Var);
                    if (((IdentityHashMap) this.f38504c).isEmpty()) {
                        ((HashSet) this.f38507f).add(ds1Var);
                    } else {
                        bs1 bs1Var = (bs1) ((HashMap) this.f38506e).get(ds1Var);
                        if (bs1Var != null) {
                            ((AbstractC4392dm) bs1Var.f2621a).m25407h(bs1Var.f2622b);
                        }
                    }
                }
            }
        }
        return m25949f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public void m25947c(rl2 rl2Var, float f, RectF rectF, qc3 qc3Var, Path path) {
        int i;
        char c;
        kj0 kj0Var;
        qc3 qc3Var2;
        char c2;
        m30 m30Var;
        v55 v55Var;
        qc3 qc3Var3 = qc3Var;
        Matrix[] matrixArr = (Matrix[]) this.f38504c;
        float[] fArr = (float[]) this.f38512k;
        am2[] am2VarArr = (am2[]) this.f38509h;
        Matrix[] matrixArr2 = (Matrix[]) this.f38503b;
        path.rewind();
        Path path2 = (Path) this.f38506e;
        path2.rewind();
        Path path3 = (Path) this.f38510i;
        path3.rewind();
        path3.addRect(rectF, Path.Direction.CW);
        int i2 = 0;
        while (true) {
            c = 0;
            if (i2 >= 4) {
                break;
            }
            PointF pointF = (PointF) this.f38505d;
            if (i2 == 1) {
                m30Var = rl2Var.f51807g;
            } else if (i2 != 2) {
                m30Var = i2 != 3 ? rl2Var.f51806f : rl2Var.f51805e;
            } else {
                m30Var = rl2Var.f51808h;
            }
            if (i2 == 1) {
                v55Var = rl2Var.f51803c;
            } else if (i2 != 2) {
                v55Var = i2 != 3 ? rl2Var.f51802b : rl2Var.f51801a;
            } else {
                v55Var = rl2Var.f51804d;
            }
            am2 am2Var = am2VarArr[i2];
            v55Var.getClass();
            Matrix[] matrixArr3 = matrixArr;
            v55Var.mo26068r(am2Var, f, m30Var.mo29374a(rectF));
            int i3 = i2 + 1;
            float f2 = i3 * 90;
            matrixArr2[i2].reset();
            if (i2 == 1) {
                pointF.set(rectF.right, rectF.bottom);
            } else if (i2 == 2) {
                pointF.set(rectF.left, rectF.bottom);
            } else if (i2 != 3) {
                pointF.set(rectF.right, rectF.top);
            } else {
                pointF.set(rectF.left, rectF.top);
            }
            matrixArr2[i2].setTranslate(pointF.x, pointF.y);
            matrixArr2[i2].preRotate(f2);
            am2 am2Var2 = am2VarArr[i2];
            fArr[0] = am2Var2.f459b;
            fArr[1] = am2Var2.f460c;
            matrixArr2[i2].mapPoints(fArr);
            matrixArr3[i2].reset();
            matrixArr3[i2].setTranslate(fArr[0], fArr[1]);
            matrixArr3[i2].preRotate(f2);
            i2 = i3;
            matrixArr = matrixArr3;
        }
        Matrix[] matrixArr4 = matrixArr;
        int i4 = 0;
        for (i = 4; i4 < i; i = 4) {
            am2 am2Var3 = am2VarArr[i4];
            am2Var3.getClass();
            fArr[c] = 0.0f;
            fArr[1] = am2Var3.f458a;
            matrixArr2[i4].mapPoints(fArr);
            if (i4 == 0) {
                path.moveTo(fArr[c], fArr[1]);
            } else {
                path.lineTo(fArr[c], fArr[1]);
            }
            am2VarArr[i4].m242b(matrixArr2[i4], path);
            if (qc3Var3 != null) {
                am2 am2Var4 = am2VarArr[i4];
                Matrix matrix = matrixArr2[i4];
                un1 un1Var = (un1) qc3Var3.f50749b;
                am2Var4.getClass();
                un1Var.f54052d.set(i4, (boolean) c);
                am2Var4.m241a(am2Var4.f462e);
                un1Var.f54050b[i4] = new tl2(new ArrayList(am2Var4.f464g), new Matrix(matrix));
            }
            Path path4 = (Path) this.f38513l;
            am2 am2Var5 = (am2) this.f38511j;
            int i5 = i4 + 1;
            int i6 = i5 % 4;
            am2 am2Var6 = am2VarArr[i4];
            fArr[0] = am2Var6.f459b;
            fArr[1] = am2Var6.f460c;
            matrixArr2[i4].mapPoints(fArr);
            float[] fArr2 = (float[]) this.f38507f;
            am2 am2Var7 = am2VarArr[i6];
            am2Var7.getClass();
            fArr2[0] = 0.0f;
            fArr2[1] = am2Var7.f458a;
            matrixArr2[i6].mapPoints(fArr2);
            am2[] am2VarArr2 = am2VarArr;
            Matrix[] matrixArr5 = matrixArr2;
            float fMax = Math.max(((float) Math.hypot(fArr[0] - fArr2[0], fArr[1] - fArr2[1])) - 0.001f, 0.0f);
            am2 am2Var8 = am2VarArr2[i4];
            fArr[0] = am2Var8.f459b;
            fArr[1] = am2Var8.f460c;
            matrixArr5[i4].mapPoints(fArr);
            if (i4 == 1 || i4 == 3) {
                Math.abs(rectF.centerX() - fArr[0]);
            } else {
                Math.abs(rectF.centerY() - fArr[1]);
            }
            am2Var5.m244d(0.0f, 270.0f, 0.0f);
            if (i4 == 1) {
                kj0Var = rl2Var.f51811k;
            } else if (i4 != 2) {
                kj0Var = i4 != 3 ? rl2Var.f51810j : rl2Var.f51809i;
            } else {
                kj0Var = rl2Var.f51812l;
            }
            kj0Var.getClass();
            am2Var5.m243c(fMax, 0.0f);
            path4.reset();
            am2Var5.m242b(matrixArr4[i4], path4);
            if (this.f38508g && (m25953j(path4, i4) || m25953j(path4, i6))) {
                path4.op(path4, path3, Path.Op.DIFFERENCE);
                fArr[0] = 0.0f;
                fArr[1] = am2Var5.f458a;
                matrixArr4[i4].mapPoints(fArr);
                path2.moveTo(fArr[0], fArr[1]);
                am2Var5.m242b(matrixArr4[i4], path2);
            } else {
                am2Var5.m242b(matrixArr4[i4], path);
            }
            if (qc3Var != null) {
                Matrix matrix2 = matrixArr4[i4];
                qc3Var2 = qc3Var;
                un1 un1Var2 = (un1) qc3Var2.f50749b;
                c2 = 0;
                un1Var2.f54052d.set(i4 + 4, false);
                am2Var5.m241a(am2Var5.f462e);
                un1Var2.f54051c[i4] = new tl2(new ArrayList(am2Var5.f464g), new Matrix(matrix2));
            } else {
                qc3Var2 = qc3Var;
                c2 = 0;
            }
            c = c2;
            qc3Var3 = qc3Var2;
            i4 = i5;
            am2VarArr = am2VarArr2;
            matrixArr2 = matrixArr5;
        }
        path.close();
        path2.close();
        if (path2.isEmpty()) {
            return;
        }
        path.op(path2, Path.Op.UNION);
    }

    /* JADX INFO: renamed from: d */
    public xy2 m25948d() {
        ArrayList arrayList = (ArrayList) this.f38503b;
        if (arrayList.isEmpty()) {
            return xy2.f56919a;
        }
        int iMo253o = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            cs1 cs1Var = (cs1) arrayList.get(i);
            cs1Var.f36364d = iMo253o;
            iMo253o += cs1Var.f36361a.f3312o.f56882b.mo253o();
        }
        return new u32(arrayList, (dn2) this.f38513l);
    }

    /* JADX INFO: renamed from: f */
    public yy2 m25949f() {
        ArrayList arrayList = (ArrayList) this.f38503b;
        if (arrayList.isEmpty()) {
            return yy2.f57745a;
        }
        int iMo1281o = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            ds1 ds1Var = (ds1) arrayList.get(i);
            ds1Var.f37617d = iMo1281o;
            iMo1281o += ds1Var.f37614a.f36987o.f57694b.mo1281o();
        }
        return new v32(arrayList, (en2) this.f38513l);
    }

    /* JADX INFO: renamed from: g */
    public void m25950g() {
        int i = this.f38502a;
        Object obj = this.f38506e;
        Object obj2 = this.f38507f;
        switch (i) {
            case 0:
                Iterator it = ((HashSet) obj2).iterator();
                while (it.hasNext()) {
                    cs1 cs1Var = (cs1) it.next();
                    if (cs1Var.f36363c.isEmpty()) {
                        as1 as1Var = (as1) ((HashMap) obj).get(cs1Var);
                        if (as1Var != null) {
                            as1Var.f1681a.m1813b(as1Var.f1682b);
                        }
                        it.remove();
                    }
                }
                break;
            default:
                Iterator it2 = ((HashSet) obj2).iterator();
                while (it2.hasNext()) {
                    ds1 ds1Var = (ds1) it2.next();
                    if (ds1Var.f37616c.isEmpty()) {
                        bs1 bs1Var = (bs1) ((HashMap) obj).get(ds1Var);
                        if (bs1Var != null) {
                            ((AbstractC4392dm) bs1Var.f2621a).m25407h(bs1Var.f2622b);
                        }
                        it2.remove();
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: h */
    public void m25951h(cs1 cs1Var) {
        if (cs1Var.f36365e && cs1Var.f36363c.isEmpty()) {
            as1 as1Var = (as1) ((HashMap) this.f38506e).remove(cs1Var);
            as1Var.getClass();
            x13 x13Var = as1Var.f1683c;
            AbstractC0172cm abstractC0172cm = as1Var.f1681a;
            abstractC0172cm.m1822k(as1Var.f1682b);
            abstractC0172cm.m1825n(x13Var);
            abstractC0172cm.m1824m(x13Var);
            ((HashSet) this.f38507f).remove(cs1Var);
        }
    }

    /* JADX INFO: renamed from: i */
    public void m25952i(ds1 ds1Var) {
        if (ds1Var.f37618e && ds1Var.f37616c.isEmpty()) {
            bs1 bs1Var = (bs1) ((HashMap) this.f38506e).remove(ds1Var);
            bs1Var.getClass();
            gf0 gf0Var = bs1Var.f2623c;
            AbstractC4392dm abstractC4392dm = (AbstractC4392dm) bs1Var.f2621a;
            abstractC4392dm.m25414o(bs1Var.f2622b);
            abstractC4392dm.m25417r(gf0Var);
            abstractC4392dm.m25416q(gf0Var);
            ((HashSet) this.f38507f).remove(ds1Var);
        }
    }

    /* JADX INFO: renamed from: j */
    public boolean m25953j(Path path, int i) {
        Path path2 = (Path) this.f38514m;
        path2.reset();
        ((am2[]) this.f38509h)[i].m242b(((Matrix[]) this.f38503b)[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    /* JADX INFO: renamed from: k */
    public void m25954k(cs1 cs1Var) {
        cn1 cn1Var = cs1Var.f36361a;
        a00 a00Var = new a00(this, 1);
        x13 x13Var = new x13(this, cs1Var);
        ((HashMap) this.f38506e).put(cs1Var, new as1(cn1Var, a00Var, x13Var));
        int i = n73.f47910a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        cn1Var.getClass();
        eh0 eh0Var = cn1Var.f3263c;
        eh0Var.getClass();
        sr1 sr1Var = new sr1();
        sr1Var.f52711a = handler;
        sr1Var.f52712b = x13Var;
        eh0Var.f38163c.add(sr1Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        eh0 eh0Var2 = cn1Var.f3264d;
        eh0Var2.getClass();
        ch0 ch0Var = new ch0();
        ch0Var.f3188a = x13Var;
        eh0Var2.f38163c.add(ch0Var);
        cn1Var.m1818g(a00Var, (ma0) this.f38514m, (l32) this.f38509h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [nr1, yr1] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public void m25955l(ds1 ds1Var) {
        dn1 dn1Var = ds1Var.f37614a;
        ?? r1 = new nr1() { // from class: yr1
            @Override // p000.nr1
            /* JADX INFO: renamed from: a */
            public final void mo997a(AbstractC4392dm abstractC4392dm, yy2 yy2Var) {
                yv2 yv2Var = ((po0) es1.this.f38510i).f50139h;
                yv2Var.m33801d(2);
                yv2Var.m33802e(22);
            }
        };
        gf0 gf0Var = new gf0(this, ds1Var, false, 25);
        ((HashMap) this.f38506e).put(ds1Var, new bs1(dn1Var, r1, gf0Var));
        int i = p73.f49779a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        dn1Var.getClass();
        fh0 fh0Var = dn1Var.f36914c;
        fh0Var.getClass();
        tr1 tr1Var = new tr1();
        tr1Var.f53443a = handler;
        tr1Var.f53444b = gf0Var;
        fh0Var.f39047c.add(tr1Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        new Handler(looperMyLooper2, null);
        fh0 fh0Var2 = dn1Var.f36915d;
        fh0Var2.getClass();
        dh0 dh0Var = new dh0();
        dh0Var.f36829a = gf0Var;
        fh0Var2.f39047c.add(dh0Var);
        dn1Var.m25411l(r1, (na0) this.f38514m, (m32) this.f38509h);
    }

    /* JADX INFO: renamed from: m */
    public void m25956m(ar1 ar1Var) {
        IdentityHashMap identityHashMap = (IdentityHashMap) this.f38504c;
        cs1 cs1Var = (cs1) identityHashMap.remove(ar1Var);
        cs1Var.getClass();
        cs1Var.f36361a.mo1821j(ar1Var);
        cs1Var.f36363c.remove(((wm1) ar1Var).f55768a);
        if (!identityHashMap.isEmpty()) {
            m25950g();
        }
        m25951h(cs1Var);
    }

    /* JADX INFO: renamed from: n */
    public void m25957n(br1 br1Var) {
        IdentityHashMap identityHashMap = (IdentityHashMap) this.f38504c;
        ds1 ds1Var = (ds1) identityHashMap.remove(br1Var);
        ds1Var.getClass();
        ds1Var.f37614a.mo25451g(br1Var);
        ds1Var.f37616c.remove(((xm1) br1Var).f56590a);
        if (!identityHashMap.isEmpty()) {
            m25950g();
        }
        m25952i(ds1Var);
    }

    /* JADX INFO: renamed from: o */
    public void m25958o(int i, int i2) {
        Object obj = this.f38505d;
        Object obj2 = this.f38503b;
        switch (this.f38502a) {
            case 0:
                ArrayList arrayList = (ArrayList) obj2;
                for (int i3 = i2 - 1; i3 >= i; i3--) {
                    cs1 cs1Var = (cs1) arrayList.remove(i3);
                    ((HashMap) obj).remove(cs1Var.f36362b);
                    int i4 = -cs1Var.f36361a.f3312o.f56882b.mo253o();
                    for (int i5 = i3; i5 < arrayList.size(); i5++) {
                        ((cs1) arrayList.get(i5)).f36364d += i4;
                    }
                    cs1Var.f36365e = true;
                    if (this.f38508g) {
                        m25951h(cs1Var);
                    }
                }
                break;
            default:
                ArrayList arrayList2 = (ArrayList) obj2;
                for (int i6 = i2 - 1; i6 >= i; i6--) {
                    ds1 ds1Var = (ds1) arrayList2.remove(i6);
                    ((HashMap) obj).remove(ds1Var.f37615b);
                    int i7 = -ds1Var.f37614a.f36987o.f57694b.mo1281o();
                    for (int i8 = i6; i8 < arrayList2.size(); i8++) {
                        ((ds1) arrayList2.get(i8)).f37617d += i7;
                    }
                    ds1Var.f37618e = true;
                    if (this.f38508g) {
                        m25952i(ds1Var);
                    }
                }
                break;
        }
    }

    /* JADX INFO: renamed from: p */
    public zzbf m25959p(int i, int i2, List list) {
        ArrayList arrayList = (ArrayList) this.f38503b;
        zzgvz.m16127a(i >= 0 && i <= i2 && i2 <= arrayList.size());
        zzgvz.m16127a(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((h25) arrayList.get(i3)).f40612a.mo17384f((zzak) list.get(i3 - i));
        }
        return m25961r();
    }

    /* JADX INFO: renamed from: q */
    public void m25960q() {
        zzgvz.m16132f(!this.f38508g);
        int i = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.f38503b;
            if (i >= arrayList.size()) {
                this.f38508g = true;
                return;
            }
            h25 h25Var = (h25) arrayList.get(i);
            m25968y(h25Var);
            ((HashSet) this.f38507f).add(h25Var);
            i++;
        }
    }

    /* JADX INFO: renamed from: r */
    public zzbf m25961r() {
        ArrayList arrayList = (ArrayList) this.f38503b;
        if (arrayList.isEmpty()) {
            return zzbf.f17288a;
        }
        int iMo14105a = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            h25 h25Var = (h25) arrayList.get(i);
            h25Var.f40615d = iMo14105a;
            iMo14105a += h25Var.f40612a.f26357o.f26343b.mo14105a();
        }
        return new v25(arrayList, (zzzp) this.f38514m);
    }

    /* JADX INFO: renamed from: s */
    public zzbf m25962s(List list, zzzp zzzpVar) {
        ArrayList arrayList = (ArrayList) this.f38503b;
        m25967x(0, arrayList.size());
        return m25963t(arrayList.size(), list, zzzpVar);
    }

    /* JADX INFO: renamed from: t */
    public zzbf m25963t(int i, List list, zzzp zzzpVar) {
        ArrayList arrayList = (ArrayList) this.f38503b;
        if (!list.isEmpty()) {
            this.f38514m = zzzpVar;
            for (int i2 = i; i2 < list.size() + i; i2++) {
                h25 h25Var = (h25) list.get(i2 - i);
                if (i2 > 0) {
                    h25 h25Var2 = (h25) arrayList.get(i2 - 1);
                    h25Var.f40615d = h25Var2.f40612a.f26357o.f26343b.mo14105a() + h25Var2.f40615d;
                    h25Var.f40616e = false;
                    h25Var.f40614c.clear();
                } else {
                    h25Var.f40615d = 0;
                    h25Var.f40616e = false;
                    h25Var.f40614c.clear();
                }
                int iMo14105a = h25Var.f40612a.f26357o.f26343b.mo14105a();
                for (int i3 = i2; i3 < arrayList.size(); i3++) {
                    ((h25) arrayList.get(i3)).f40615d += iMo14105a;
                }
                arrayList.add(i2, h25Var);
                ((HashMap) this.f38505d).put(h25Var.f40613b, h25Var);
                if (this.f38508g) {
                    m25968y(h25Var);
                    if (((IdentityHashMap) this.f38504c).isEmpty()) {
                        ((HashSet) this.f38507f).add(h25Var);
                    } else {
                        g25 g25Var = (g25) ((HashMap) this.f38506e).get(h25Var);
                        if (g25Var != null) {
                            g25Var.f39680a.mo17350k(g25Var.f39681b);
                        }
                    }
                }
            }
        }
        return m25961r();
    }

    /* JADX INFO: renamed from: u */
    public zzbf m25964u(int i, int i2, zzzp zzzpVar) {
        boolean z = false;
        if (i >= 0 && i <= i2 && i2 <= ((ArrayList) this.f38503b).size()) {
            z = true;
        }
        zzgvz.m16127a(z);
        this.f38514m = zzzpVar;
        m25967x(i, i2);
        return m25961r();
    }

    /* JADX INFO: renamed from: v */
    public zzbf m25965v(zzzp zzzpVar) {
        int size = ((ArrayList) this.f38503b).size();
        if (zzzpVar.f26435b.length != size) {
            zzzpVar = new zzzp(new Random(zzzpVar.f26434a.nextLong())).m17409a(size);
        }
        this.f38514m = zzzpVar;
        return m25961r();
    }

    /* JADX INFO: renamed from: w */
    public void m25966w() {
        Iterator it = ((HashSet) this.f38507f).iterator();
        while (it.hasNext()) {
            h25 h25Var = (h25) it.next();
            if (h25Var.f40614c.isEmpty()) {
                g25 g25Var = (g25) ((HashMap) this.f38506e).get(h25Var);
                if (g25Var != null) {
                    g25Var.f39680a.mo17350k(g25Var.f39681b);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public void m25967x(int i, int i2) {
        ArrayList arrayList = (ArrayList) this.f38503b;
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            }
            h25 h25Var = (h25) arrayList.remove(i2);
            ((HashMap) this.f38505d).remove(h25Var.f40613b);
            int i3 = -h25Var.f40612a.f26357o.f26343b.mo14105a();
            for (int i4 = i2; i4 < arrayList.size(); i4++) {
                ((h25) arrayList.get(i4)).f40615d += i3;
            }
            h25Var.f40616e = true;
            if (this.f38508g) {
                m25969z(h25Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [com.google.android.gms.internal.ads.zzxu, j25] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: y */
    public void m25968y(h25 h25Var) {
        zzxo zzxoVar = h25Var.f40612a;
        ?? r1 = new zzxu() { // from class: j25
            @Override // com.google.android.gms.internal.ads.zzxu
            /* JADX INFO: renamed from: a */
            public final void mo17393a(zzwt zzwtVar, zzbf zzbfVar) {
                zzea zzeaVar = ((v15) es1.this.f38511j).f54492g;
                zzeaVar.mo15180n(2);
                zzeaVar.mo15173c(22);
            }
        };
        f25 f25Var = new f25(this, h25Var);
        ((HashMap) this.f38506e).put(h25Var, new g25(zzxoVar, r1, f25Var));
        String str = zzfq.f23342a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        zzxoVar.mo17347g(new Handler(looperMyLooper, null), f25Var);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        zzxoVar.mo17351l(new Handler(looperMyLooper2, null), f25Var);
        zzxoVar.mo17348h(r1, (zzqn) this.f38509h, (zzaca) this.f38510i);
    }

    /* JADX INFO: renamed from: z */
    public void m25969z(h25 h25Var) {
        if (h25Var.f40616e && h25Var.f40614c.isEmpty()) {
            g25 g25Var = (g25) ((HashMap) this.f38506e).remove(h25Var);
            g25Var.getClass();
            zzxv zzxvVar = g25Var.f39680a;
            zzxvVar.mo17346e(g25Var.f39681b);
            f25 f25Var = g25Var.f39682c;
            zzxvVar.mo17345c(f25Var);
            zzxvVar.mo17349i(f25Var);
            ((HashSet) this.f38507f).remove(h25Var);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    /* JADX INFO: renamed from: e */
    public void mo1565e(boolean z, Context context, zzdep zzdepVar) {
        boolean z2;
        float f;
        boolean z3;
        boolean z4 = this.f38508g;
        zzfmj zzfmjVar = (zzfmj) this.f38504c;
        zzflq zzflqVar = (zzflq) this.f38506e;
        zzbqv zzbqvVar = (zzbqv) this.f38512k;
        zzdwy zzdwyVar = (zzdwy) zzheh.m16272n((zzcha) this.f38510i);
        try {
            zzcly zzclyVarM15153a = (zzcly) this.f38511j;
            if (zzclyVarM15153a.mo13149C()) {
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18378x1)).booleanValue()) {
                    zzclyVarM15153a = ((zzdxt) this.f38503b).m15153a(zzfmjVar.f23242f, null, null);
                    zzclyVarM15153a.mo13207i0("/reward", new zzbrn(zzdwyVar.mo15147f()));
                    zzdwyVar.mo15148g().m15152a(zzclyVarM15153a, true, z4 ? zzbqvVar : null, (zzear) this.f38513l);
                    zzclyVarM15153a.mo13220q().zzG(new iz3(zzclyVarM15153a, 24));
                    zzclyVarM15153a.mo13220q().zzH(new fi4(zzclyVarM15153a));
                    zzflv zzflvVar = zzflqVar.f23151s;
                    zzclyVarM15153a.mo13189Z(zzflvVar.f23192b, zzflvVar.f23191a);
                }
            }
            zzcly zzclyVar = zzclyVarM15153a;
            zzclyVar.mo13229u0(true);
            boolean z5 = false;
            boolean zM14374a = z4 ? zzbqvVar.m14374a(false) : false;
            zzs zzsVar = zzt.f14099C.f14104c;
            boolean zM12618i = zzs.m12618i((Context) this.f38509h);
            if (z4) {
                synchronized (zzbqvVar) {
                    z3 = zzbqvVar.f18768b;
                }
                if (z3) {
                    z5 = true;
                    z2 = z5;
                } else {
                    z2 = false;
                    z5 = true;
                }
            } else {
                z2 = z5;
            }
            if (z5) {
                synchronized (zzbqvVar) {
                    f = zzbqvVar.f18769c;
                }
            } else {
                f = 0.0f;
            }
            zzl zzlVar = new zzl(zM14374a, zM12618i, z2, f, z, zzflqVar.f23103O, zzflqVar.f23104P);
            if (zzdepVar != null) {
                zzdepVar.m14960C0();
            }
            zzflv zzflvVar2 = zzflqVar.f23151s;
            zzn.m12439a(context, new AdOverlayInfoParcel(zzdwyVar.mo15146e(), zzclyVar, zzflqVar.f23105Q, (VersionInfoParcel) this.f38505d, zzflqVar.f23079B, zzlVar, zzflvVar2.f23192b, zzflvVar2.f23191a, zzfmjVar.f23243g, zzdepVar, zzflqVar.m15522b() ? (zzemc) this.f38507f : null, zzclyVar.mo13163G1()), true, (zzeaw) this.f38514m);
        } catch (zzcmn unused) {
            int i = zze.f14010b;
            zzo.m12481c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdoz
    public zzflq zzb() {
        return (zzflq) this.f38506e;
    }

    public es1(v15 v15Var, zznu zznuVar, zzea zzeaVar, zzqn zzqnVar, zzaca zzacaVar) {
        this.f38502a = 4;
        this.f38509h = zzqnVar;
        this.f38510i = zzacaVar;
        this.f38511j = v15Var;
        this.f38514m = new zzzp();
        this.f38504c = new IdentityHashMap();
        this.f38505d = new HashMap();
        this.f38503b = new ArrayList();
        this.f38512k = zznuVar;
        this.f38513l = zzeaVar;
        this.f38506e = new HashMap();
        this.f38507f = new HashSet();
    }

    public es1(Context context, zzdxt zzdxtVar, zzfmj zzfmjVar, VersionInfoParcel versionInfoParcel, zzflq zzflqVar, zzcha zzchaVar, zzcly zzclyVar, zzbqv zzbqvVar, boolean z, zzemc zzemcVar, zzear zzearVar, zzeaw zzeawVar) {
        this.f38502a = 3;
        this.f38509h = context;
        this.f38503b = zzdxtVar;
        this.f38504c = zzfmjVar;
        this.f38505d = versionInfoParcel;
        this.f38506e = zzflqVar;
        this.f38510i = zzchaVar;
        this.f38511j = zzclyVar;
        this.f38512k = zzbqvVar;
        this.f38508g = z;
        this.f38507f = zzemcVar;
        this.f38513l = zzearVar;
        this.f38514m = zzeawVar;
    }

    public es1(oo0 oo0Var, o90 o90Var, Handler handler, l32 l32Var) {
        this.f38502a = 0;
        this.f38509h = l32Var;
        this.f38510i = oo0Var;
        this.f38513l = new dn2();
        this.f38504c = new IdentityHashMap();
        this.f38505d = new HashMap();
        this.f38503b = new ArrayList();
        eh0 eh0Var = new eh0(1);
        this.f38511j = eh0Var;
        eh0 eh0Var2 = new eh0(0);
        this.f38512k = eh0Var2;
        this.f38506e = new HashMap();
        this.f38507f = new HashSet();
        o90Var.getClass();
        sr1 sr1Var = new sr1();
        sr1Var.f52711a = handler;
        sr1Var.f52712b = o90Var;
        eh0Var.f38163c.add(sr1Var);
        ch0 ch0Var = new ch0();
        ch0Var.f3188a = o90Var;
        eh0Var2.f38163c.add(ch0Var);
    }

    public es1(po0 po0Var, p90 p90Var, yv2 yv2Var, m32 m32Var) {
        this.f38502a = 1;
        this.f38509h = m32Var;
        this.f38510i = po0Var;
        this.f38513l = new en2();
        this.f38504c = new IdentityHashMap();
        this.f38505d = new HashMap();
        this.f38503b = new ArrayList();
        this.f38511j = p90Var;
        this.f38512k = yv2Var;
        this.f38506e = new HashMap();
        this.f38507f = new HashSet();
    }
}
