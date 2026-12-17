package defpackage;

import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.opengl.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseIntArray;
import com.google.android.gms.internal.ads.zzauj;
import java.io.Serializable;
import java.security.GeneralSecurityException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class h30 implements vs3, gyc, d5d {
    public static HandlerThread G;
    public static Handler H;
    public final /* synthetic */ byte A;
    public boolean B;
    public Object D;
    public Object E;
    public Object F;

    /* JADX WARN: Multi-variable type inference failed */
    public h30(byte b) {
        this.A = b;
        q1d q1dVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 2:
                this.D = new Intent("android.intent.action.VIEW");
                this.E = new xh6((byte) 18);
                this.B = true;
                return;
            case 3:
                this.D = new Object();
                this.E = new cn2(objArr == true ? 1 : 0, 7);
                return;
            case 4:
            case 10:
            case 11:
            case 13:
            case 14:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                return;
            case 5:
                this.D = new SparseIntArray[9];
                this.E = new ArrayList();
                this.F = new n94(this);
                this.B = true;
                return;
            case 6:
                this.D = new float[16];
                this.E = new float[16];
                this.F = new ufb((byte) 0);
                return;
            case 7:
                this.D = new re5((byte) 14);
                this.E = new Object();
                return;
            case 8:
                this.D = new Object();
                this.E = new ArrayList();
                this.F = new ArrayList();
                this.B = true;
                return;
            case 9:
                this.D = new Object();
                this.E = new tj6(objArr2 == true ? 1 : 0, 15);
                return;
            case 12:
                this.D = new Object();
                this.E = new pea();
                return;
            case 15:
                this.D = new Object();
                this.E = new ArrayDeque();
                this.F = new AtomicReference();
                return;
            case 16:
                this.D = new Object();
                this.E = new fqb(null, null, null, null, null, null, null, 255);
                return;
            case 22:
                this.D = new ArrayList();
                if (!((AtomicBoolean) d8g.b.B).get()) {
                    try {
                        q1dVar = hgh.b;
                    } catch (GeneralSecurityException e) {
                        ar8.p(e);
                        throw null;
                    }
                    break;
                }
                this.E = q1dVar;
                this.F = new HashMap();
                this.B = false;
                return;
        }
    }

    public static void f(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    @Override // defpackage.vs3
    public final plb D(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.F;
        vs3 vs3Var = (vs3) this.D;
        if (i2 != 3 && i2 != 5) {
            this.B = true;
        }
        if (i2 != 3) {
            return vs3Var.D(i, i2);
        }
        bsa bsaVar = (bsa) sparseArray.get(i);
        if (bsaVar != null) {
            return bsaVar;
        }
        bsa bsaVar2 = new bsa(vs3Var.D(i, i2), (yra) this.E);
        sparseArray.put(i, bsaVar2);
        return bsaVar2;
    }

    @Override // defpackage.vs3
    public final void G(xb9 xb9Var) {
        ((vs3) this.D).G(xb9Var);
    }

    @Override // defpackage.d5d
    public final void V() {
        ((d5d) this.D).V();
        if (!this.B) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) this.F;
            if (i >= sparseArray.size()) {
                return;
            }
            ((wdd) sparseArray.valueAt(i)).i = true;
            i++;
        }
    }

    @Override // defpackage.d5d
    public final void W(e6d e6dVar) {
        ((d5d) this.D).W(e6dVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ex1 ex1Var) {
        vl5 vl5Var;
        boolean z;
        if (ex1Var instanceof vl5) {
            vl5Var = (vl5) ex1Var;
            int i = vl5Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                vl5Var.D = i - Integer.MIN_VALUE;
            } else {
                vl5Var = new vl5(this, ex1Var);
            }
        } else {
            vl5Var = new vl5(this, ex1Var);
        }
        Object obj = vl5Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = vl5Var.D;
        if (i2 == 0) {
            p35.m(obj);
            synchronized (this.D) {
                z = this.B;
            }
            if (z) {
                return y2c.a;
            }
            vl5Var.D = 1;
            p31 p31Var = new p31(1, boe.e(vl5Var));
            p31Var.t();
            synchronized (this.D) {
                ((ArrayList) this.E).add(p31Var);
            }
            p31Var.v(new vl((Object) this, (Object) p31Var, (byte) 16));
            if (p31Var.r() == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.d5d
    public final v6d b(int i, int i2) {
        d5d d5dVar = (d5d) this.D;
        if (i2 != 3 && i2 != 5) {
            this.B = true;
        }
        if (i2 != 3) {
            return d5dVar.b(i, i2);
        }
        SparseArray sparseArray = (SparseArray) this.F;
        wdd wddVar = (wdd) sparseArray.get(i);
        if (wddVar != null) {
            return wddVar;
        }
        wdd wddVar2 = new wdd(d5dVar.b(i, 3), (udd) this.E);
        sparseArray.put(i, wddVar2);
        return wddVar2;
    }

    public final fse c() {
        Intent intent = (Intent) this.D;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.B);
        ((xh6) this.E).getClass();
        intent.putExtras(new Bundle());
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        String strA = o52.a();
        if (!TextUtils.isEmpty(strA)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", strA);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            ActivityOptions activityOptionsA = (ActivityOptions) this.F;
            if (activityOptionsA == null) {
                activityOptionsA = n52.a();
                this.F = activityOptionsA;
            }
            p52.a(activityOptionsA, false);
        }
        ActivityOptions activityOptions = (ActivityOptions) this.F;
        return new fse((Object) intent, (Object) (activityOptions != null ? activityOptions.toBundle() : null), (byte) 9);
    }

    public final vy4 d() {
        vy4 vy4Var;
        synchronized (this.E) {
            if (this.B) {
                vy4Var = null;
            } else {
                vy4 vy4Var2 = (vy4) this.F;
                if (vy4Var2 == null) {
                    Object objInvoke = ((Function0) this.D).invoke();
                    this.F = (vy4) objInvoke;
                    vy4Var = (vy4) objInvoke;
                } else {
                    vy4Var = vy4Var2;
                }
            }
        }
        return vy4Var;
    }

    public final void e(boolean z) {
        pq2 pq2Var = (pq2) this.F;
        synchronized (pq2Var.I) {
            if (this.B) {
                throw new IllegalStateException("editor is closed");
            }
            if (ge5.i(((mq2) this.D).g, this)) {
                pq2Var.b(this, z);
            }
            this.B = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a A[Catch: all -> 0x0046, TryCatch #1 {, blocks: (B:7:0x000c, B:8:0x000e, B:10:0x001a, B:12:0x001e, B:14:0x0036, B:17:0x003d, B:18:0x0040), top: B:90:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0036 A[Catch: all -> 0x0046, TryCatch #1 {, blocks: (B:7:0x000c, B:8:0x000e, B:10:0x001a, B:12:0x001e, B:14:0x0036, B:17:0x003d, B:18:0x0040), top: B:90:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005d A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:28:0x004f, B:29:0x0051, B:31:0x005d, B:33:0x0061, B:35:0x0070, B:38:0x0077, B:39:0x007a), top: B:88:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[Catch: all -> 0x0080, TryCatch #0 {, blocks: (B:28:0x004f, B:29:0x0051, B:31:0x005d, B:33:0x0061, B:35:0x0070, B:38:0x0077, B:39:0x007a), top: B:88:0x004f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0097 A[Catch: all -> 0x00bc, TryCatch #3 {, blocks: (B:49:0x0089, B:50:0x008b, B:52:0x0097, B:54:0x009b, B:56:0x00ac, B:59:0x00b3, B:60:0x00b6), top: B:94:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ac A[Catch: all -> 0x00bc, TryCatch #3 {, blocks: (B:49:0x0089, B:50:0x008b, B:52:0x0097, B:54:0x009b, B:56:0x00ac, B:59:0x00b3, B:60:0x00b6), top: B:94:0x0089 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x00d3 A[Catch: all -> 0x00f7, TryCatch #2 {, blocks: (B:70:0x00c5, B:71:0x00c7, B:73:0x00d3, B:75:0x00d7, B:77:0x00e7, B:80:0x00ee, B:81:0x00f1), top: B:92:0x00c5 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e7 A[Catch: all -> 0x00f7, TryCatch #2 {, blocks: (B:70:0x00c5, B:71:0x00c7, B:73:0x00d3, B:75:0x00d7, B:77:0x00e7, B:80:0x00ee, B:81:0x00f1), top: B:92:0x00c5 }] */
    public final vx5 g(boolean z) {
        Image image;
        cn2 cn2Var;
        Image image2;
        vx5 vx5VarI;
        vx5 vx5VarF;
        Image image3;
        tj6 tj6Var;
        Image image4;
        vx5 vx5VarI2;
        vx5 vx5VarF2;
        Image image5;
        pea peaVar;
        Image image6;
        vx5 vx5VarI3;
        vx5 vx5VarF3;
        Image image7;
        fqb fqbVar;
        Image image8;
        vx5 vx5VarI4;
        vx5 vx5VarF4;
        Image image9 = null;
        switch (this.A) {
            case 3:
                synchronized (this.D) {
                    if (z) {
                        this.B = true;
                        image = ((cn2) this.E).a;
                        cn2Var = (cn2) this.F;
                        if (cn2Var != null) {
                            image2 = cn2Var.a;
                        } else {
                            image2 = null;
                        }
                        this.E = new cn2(image9, 7);
                        this.F = null;
                        vx5VarI = pc1.i();
                        if (image != null) {
                            vx5VarI.add(image);
                        }
                        if (image2 != null && image2 != image) {
                            vx5VarI.add(image2);
                        }
                        vx5VarF = pc1.f(vx5VarI);
                    } else {
                        image = ((cn2) this.E).a;
                        cn2Var = (cn2) this.F;
                        if (cn2Var != null) {
                            image2 = cn2Var.a;
                        } else {
                            image2 = null;
                        }
                        this.E = new cn2(image9, 7);
                        this.F = null;
                        vx5VarI = pc1.i();
                        if (image != null) {
                            vx5VarI.add(image);
                        }
                        if (image2 != null) {
                            vx5VarI.add(image2);
                        }
                        vx5VarF = pc1.f(vx5VarI);
                    }
                    throw th;
                }
                return vx5VarF;
            case 9:
                synchronized (this.D) {
                    if (z) {
                        this.B = true;
                        image3 = ((tj6) this.E).a;
                        tj6Var = (tj6) this.F;
                        if (tj6Var != null) {
                            image4 = tj6Var.a;
                        } else {
                            image4 = null;
                        }
                        this.E = new tj6(image9, 15);
                        this.F = null;
                        vx5VarI2 = pc1.i();
                        if (image3 != null) {
                            vx5VarI2.add(image3);
                        }
                        if (image4 != null && image4 != image3) {
                            vx5VarI2.add(image4);
                        }
                        vx5VarF2 = pc1.f(vx5VarI2);
                    } else {
                        image3 = ((tj6) this.E).a;
                        tj6Var = (tj6) this.F;
                        if (tj6Var != null) {
                            image4 = tj6Var.a;
                        } else {
                            image4 = null;
                        }
                        this.E = new tj6(image9, 15);
                        this.F = null;
                        vx5VarI2 = pc1.i();
                        if (image3 != null) {
                            vx5VarI2.add(image3);
                        }
                        if (image4 != null) {
                            vx5VarI2.add(image4);
                        }
                        vx5VarF2 = pc1.f(vx5VarI2);
                    }
                    throw th;
                }
                return vx5VarF2;
            case 12:
                synchronized (this.D) {
                    if (z) {
                        this.B = true;
                        image5 = ((pea) this.E).a;
                        peaVar = (pea) this.F;
                        if (peaVar != null) {
                            image6 = peaVar.a;
                        } else {
                            image6 = null;
                        }
                        this.E = new pea();
                        this.F = null;
                        vx5VarI3 = pc1.i();
                        if (image5 != null) {
                            vx5VarI3.add(image5);
                        }
                        if (image6 != null && image6 != image5) {
                            vx5VarI3.add(image6);
                        }
                        vx5VarF3 = pc1.f(vx5VarI3);
                    } else {
                        image5 = ((pea) this.E).a;
                        peaVar = (pea) this.F;
                        if (peaVar != null) {
                            image6 = peaVar.a;
                        } else {
                            image6 = null;
                        }
                        this.E = new pea();
                        this.F = null;
                        vx5VarI3 = pc1.i();
                        if (image5 != null) {
                            vx5VarI3.add(image5);
                        }
                        if (image6 != null) {
                            vx5VarI3.add(image6);
                        }
                        vx5VarF3 = pc1.f(vx5VarI3);
                    }
                    throw th;
                }
                return vx5VarF3;
            default:
                synchronized (this.D) {
                    if (z) {
                        this.B = true;
                        image7 = ((fqb) this.E).a;
                        fqbVar = (fqb) this.F;
                        if (fqbVar != null) {
                            image8 = fqbVar.a;
                        } else {
                            image8 = null;
                        }
                        this.E = new fqb(null, null, null, null, null, null, null, 255);
                        this.F = null;
                        vx5VarI4 = pc1.i();
                        if (image7 != null) {
                            vx5VarI4.add(image7);
                        }
                        if (image8 != null && image8 != image7) {
                            vx5VarI4.add(image8);
                        }
                        vx5VarF4 = pc1.f(vx5VarI4);
                    } else {
                        image7 = ((fqb) this.E).a;
                        fqbVar = (fqb) this.F;
                        if (fqbVar != null) {
                            image8 = fqbVar.a;
                        } else {
                            image8 = null;
                        }
                        this.E = new fqb(null, null, null, null, null, null, null, 255);
                        this.F = null;
                        vx5VarI4 = pc1.i();
                        if (image7 != null) {
                            vx5VarI4.add(image7);
                        }
                        if (image8 != null) {
                            vx5VarI4.add(image8);
                        }
                        vx5VarF4 = pc1.f(vx5VarI4);
                    }
                    throw th;
                }
                return vx5VarF4;
        }
    }

    @Override // defpackage.gyc
    public final i0g h(int i, mqd mqdVar, int[] iArr) {
        syc sycVar = (syc) this.D;
        cyc cycVar = (cyc) this.E;
        vxc vxcVar = new vxc(sycVar, cycVar);
        int i2 = ((int[]) this.F)[i];
        uyf uyfVar = bzf.B;
        h7g.j(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i3 = 0;
        int i4 = 0;
        while (i3 < mqdVar.a) {
            int i5 = i;
            mqd mqdVar2 = mqdVar;
            oxc oxcVar = new oxc(i5, mqdVar2, i3, cycVar, iArr[i3], this.B, vxcVar);
            int length = objArrCopyOf.length;
            int i6 = i4 + 1;
            int iD = ryf.d(length, i6);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i4] = oxcVar;
            i3++;
            i4 = i6;
            i = i5;
            mqdVar = mqdVar2;
        }
        return bzf.q(objArrCopyOf, i4);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
    
        if (r9 == r5) goto L29;
     */
    /* JADX WARN: Type inference failed for: r9v10, types: [byte[], java.io.Serializable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Serializable i(String str, String str2, gx1 gx1Var) {
        jl5 jl5Var;
        if (gx1Var instanceof jl5) {
            jl5Var = (jl5) gx1Var;
            int i = jl5Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                jl5Var.D = i - Integer.MIN_VALUE;
            } else {
                jl5Var = new jl5(this, gx1Var);
            }
        } else {
            jl5Var = new jl5(this, gx1Var);
        }
        Object objE = jl5Var.A;
        int i2 = jl5Var.D;
        q0c q0cVar = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(objE);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objE);
            }
            return (byte[]) objE;
        }
        p35.m(objE);
        vy4 vy4VarD = d();
        if (vy4VarD != null) {
            j05 j05Var = new j05();
            d30 d30Var = k05.a;
            str.getClass();
            b2c.c(j05Var.a, str);
            cgh.a(j05Var, "User-Agent", "Mozilla/5.0 (Windows NT 6.1; rv:3.5) Gecko/20100101 Firefox/3.5");
            cgh.a(j05Var, "Accept", str2);
            j05Var.c(tz4.b);
            uuf uufVar = new uuf(j05Var, vy4VarD);
            jl5Var.D = 1;
            objE = uufVar.E(jl5Var);
            if (objE != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        return null;
        r05 r05Var = (r05) objE;
        int i3 = r05Var.f().A;
        if (200 <= i3 && i3 < 300) {
            xy4 xy4VarM = r05Var.M();
            s81 s81VarA = ck8.a(byte[].class);
            try {
                dk8 dk8Var = ck8.a;
                s81 s81VarA2 = ck8.a(byte[].class);
                List list = Collections.EMPTY_LIST;
                dk8Var.getClass();
                list.getClass();
                q0cVar = new q0c(s81VarA2, list, 1);
            } catch (Throwable unused) {
            }
            m0c m0cVar = new m0c(s81VarA, true, q0cVar);
            jl5Var.D = 2;
            objE = xy4VarM.a(m0cVar, jl5Var);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
    
        if (r9 == r5) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(String str, String str2, gx1 gx1Var) {
        kl5 kl5Var;
        if (gx1Var instanceof kl5) {
            kl5Var = (kl5) gx1Var;
            int i = kl5Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                kl5Var.D = i - Integer.MIN_VALUE;
            } else {
                kl5Var = new kl5(this, gx1Var);
            }
        } else {
            kl5Var = new kl5(this, gx1Var);
        }
        Object objE = kl5Var.A;
        int i2 = kl5Var.D;
        q0c q0cVar = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(objE);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objE);
            }
            return (String) objE;
        }
        p35.m(objE);
        vy4 vy4VarD = d();
        if (vy4VarD != null) {
            j05 j05Var = new j05();
            d30 d30Var = k05.a;
            str.getClass();
            b2c.c(j05Var.a, str);
            cgh.a(j05Var, "User-Agent", "Mozilla/5.0 (Windows NT 6.1; rv:3.5) Gecko/20100101 Firefox/3.5");
            cgh.a(j05Var, "Accept", str2);
            j05Var.c(tz4.b);
            uuf uufVar = new uuf(j05Var, vy4VarD);
            kl5Var.D = 1;
            objE = uufVar.E(kl5Var);
            if (objE != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        return null;
        r05 r05Var = (r05) objE;
        int i3 = r05Var.f().A;
        if (200 <= i3 && i3 < 300) {
            xy4 xy4VarM = r05Var.M();
            s81 s81VarA = ck8.a(String.class);
            try {
                dk8 dk8Var = ck8.a;
                s81 s81VarA2 = ck8.a(String.class);
                List list = Collections.EMPTY_LIST;
                dk8Var.getClass();
                list.getClass();
                q0cVar = new q0c(s81VarA2, list, 1);
            } catch (Throwable unused) {
            }
            m0c m0cVar = new m0c(s81VarA, true, q0cVar);
            kl5Var.D = 2;
            objE = xy4VarM.a(m0cVar, kl5Var);
        }
        return null;
    }

    public final qk7 k(int i) {
        qk7 qk7Var;
        pq2 pq2Var = (pq2) this.F;
        synchronized (pq2Var.I) {
            if (this.B) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.E)[i] = true;
            Object obj = ((mq2) this.D).d.get(i);
            oq2 oq2Var = pq2Var.R;
            qk7 qk7Var2 = (qk7) obj;
            if (!oq2Var.v(qk7Var2)) {
                try {
                    ((t27) oq2Var.M(qk7Var2, false)).close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
            qk7Var = (qk7) obj;
        }
        return qk7Var;
    }

    public final Object l() {
        Object obj;
        synchronized (((b16) this.D)) {
            obj = this.E;
        }
        return obj;
    }

    public final Image m(cn2 cn2Var) {
        Image image;
        synchronized (this.D) {
            if (this.B) {
                image = cn2Var.a;
            } else {
                cn2 cn2Var2 = (cn2) this.F;
                Image image2 = cn2Var2 != null ? cn2Var2.a : null;
                this.F = cn2Var;
                image = image2 != cn2Var.a ? image2 : null;
            }
        }
        return image;
    }

    public final Image n(tj6 tj6Var) {
        Image image;
        synchronized (this.D) {
            if (this.B) {
                image = tj6Var.a;
            } else {
                tj6 tj6Var2 = (tj6) this.F;
                Image image2 = tj6Var2 != null ? tj6Var2.a : null;
                this.F = tj6Var;
                image = image2 != tj6Var.a ? image2 : null;
            }
        }
        return image;
    }

    public final Image o(fqb fqbVar) {
        Image image;
        synchronized (this.D) {
            if (this.B) {
                image = fqbVar.a;
            } else {
                fqb fqbVar2 = (fqb) this.F;
                Image image2 = fqbVar2 != null ? fqbVar2.a : null;
                this.F = fqbVar;
                image = image2 != fqbVar.a ? image2 : null;
            }
        }
        return image;
    }

    public final void p() {
        rt6 rt6Var = new rt6((Object) this, (byte) 9);
        AtomicReference atomicReference = (AtomicReference) this.E;
        while (!atomicReference.compareAndSet(null, rt6Var)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        ((h22) ((dff) ((ov3) this.F).E).D).a(rt6Var);
    }

    public final void q() {
        if (this.B) {
            ((cya) this.F).d(new e0((Object) this, (byte) 8));
            this.B = false;
        }
    }

    @Override // defpackage.vs3
    public final void r() {
        SparseArray sparseArray = (SparseArray) this.F;
        ((vs3) this.D).r();
        if (this.B) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((bsa) sparseArray.valueAt(i)).i = true;
            }
        }
    }

    public final boolean s(String str, String str2) {
        synchronized (this) {
            if (!((yk5) ((AtomicMarkableReference) this.D).getReference()).b(str, str2)) {
                return false;
            }
            AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) this.D;
            atomicMarkableReference.set((yk5) atomicMarkableReference.getReference(), true);
            p();
            return true;
        }
    }

    public final void t(Runnable runnable, Executor executor) {
        synchronized (this.D) {
            if (this.B) {
                ((ArrayDeque) this.E).add(new xph(runnable, executor));
            } else {
                this.B = true;
                z(runnable, executor);
            }
        }
    }

    public final jn0 u(mb4 mb4Var) {
        Object obj;
        synchronized (((b16) this.D)) {
            if (!((Map) this.F).containsKey(mb4Var)) {
                this.F = y56.u((Map) this.F, new f57(mb4Var, Boolean.FALSE));
                while (true) {
                    synchronized (((b16) this.D)) {
                        obj = this.E;
                    }
                    mb4Var.invoke(obj);
                    synchronized (((b16) this.D)) {
                        if (!((Map) this.F).containsKey(mb4Var)) {
                            break;
                        }
                        if (obj == this.E) {
                            this.F = y56.u((Map) this.F, new f57(mb4Var, Boolean.TRUE));
                            break;
                        }
                    }
                }
            }
        }
        return new jn0(this, mb4Var, (byte) 13);
    }

    public final void v(mb4 mb4Var) {
        synchronized (this.D) {
            mb4Var.invoke((pea) this.E);
        }
    }

    public final String w() {
        if (!this.B) {
            this.B = true;
            abg abgVar = (abg) this.F;
            this.E = abgVar.V().getString((String) this.D, null);
        }
        return (String) this.E;
    }

    public final void x(String str) {
        SharedPreferences.Editor editorEdit = ((abg) this.F).V().edit();
        editorEdit.putString((String) this.D, str);
        editorEdit.apply();
        this.E = str;
    }

    public final void y() {
        synchronized (this.D) {
            if (((ArrayDeque) this.E).isEmpty()) {
                this.B = false;
                return;
            }
            xph xphVar = (xph) ((ArrayDeque) this.E).remove();
            z(xphVar.b, xphVar.a);
        }
    }

    public final void z(Runnable runnable, Executor executor) {
        try {
            executor.execute(new rkg(this, runnable, false, (byte) 16));
        } catch (RejectedExecutionException unused) {
            y();
        }
    }

    public h30(Object obj, chd chdVar) {
        this.A = (byte) 21;
        this.B = false;
        this.D = obj;
        this.E = chdVar;
        this.F = null;
    }

    public /* synthetic */ h30(syc sycVar, cyc cycVar, boolean z, int[] iArr) {
        this.A = (byte) 19;
        this.D = sycVar;
        this.E = cycVar;
        this.B = z;
        this.F = iArr;
    }

    public h30(zzauj zzaujVar) {
        this.A = (byte) 21;
        this.B = false;
        this.D = null;
        this.E = null;
        this.F = zzaujVar;
    }

    public h30(d5d d5dVar, udd uddVar) {
        this.A = (byte) 20;
        this.D = d5dVar;
        this.E = uddVar;
        this.F = new SparseArray();
    }

    public h30(abg abgVar, String str) {
        this.A = (byte) 23;
        this.F = abgVar;
        ygh.g(str);
        this.D = str;
    }

    public h30(Object obj) {
        this.A = (byte) 10;
        this.D = new b16((byte) 22);
        this.E = obj;
        this.F = jh3.A;
    }

    public h30(vs3 vs3Var, yra yraVar) {
        this.A = (byte) 13;
        this.D = vs3Var;
        this.E = yraVar;
        this.F = new SparseArray();
    }

    public h30(Context context, Looper looper, Looper looper2, yl3 yl3Var) {
        this.A = (byte) 0;
        this.D = context.getApplicationContext();
        this.F = new cya(new Handler(looper, null));
        this.E = new g30(this, new cya(new Handler(looper2, null)), yl3Var);
    }

    public h30(Context context, String str, ku0 ku0Var, boolean z) {
        this.A = (byte) 14;
        context.getClass();
        ku0Var.getClass();
        this.D = context;
        this.E = str;
        this.F = ku0Var;
        this.B = z;
    }

    public h30(ov3 ov3Var, boolean z) {
        this.A = (byte) 17;
        this.F = ov3Var;
        this.E = new AtomicReference(null);
        this.B = z;
        this.D = new AtomicMarkableReference(new yk5(z ? 8192 : 1024), false);
    }

    public h30(odc odcVar, odc odcVar2, String str, int i) {
        this.A = (byte) 18;
        str = (i & 4) != 0 ? null : str;
        boolean z = (i & 8) == 0;
        this.D = odcVar;
        this.E = odcVar2;
        this.F = str;
        this.B = z;
    }

    public h30(kq5 kq5Var, xqa xqaVar, qz7 qz7Var) {
        this.A = (byte) 11;
        this.D = kq5Var;
        this.E = xqaVar;
        this.F = qz7Var;
        this.B = true;
    }

    public h30(zy4 zy4Var) {
        this.A = (byte) 2;
        Intent intent = new Intent("android.intent.action.VIEW");
        this.D = intent;
        this.E = new xh6((byte) 18);
        this.B = true;
        if (zy4Var != null) {
            intent.setPackage(((ComponentName) zy4Var.F).getPackageName());
            m52 m52Var = (m52) zy4Var.E;
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", m52Var);
            intent.putExtras(bundle);
        }
    }

    public h30(pq2 pq2Var, mq2 mq2Var) {
        this.A = (byte) 4;
        this.F = pq2Var;
        this.D = mq2Var;
        this.E = new boolean[2];
    }
}
