package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import coil3.request.NullRequestDataException;
import coil3.size.Precision;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ii8 {
    public static final /* synthetic */ int f = 0;
    public final fi8 a;
    public final cy0 b;
    public final ind c;
    public final hn1 d;
    public volatile /* synthetic */ int e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(ii8.class, "e");
    }

    public ii8(fi8 fi8Var) {
        this.a = fi8Var;
        byte b = 3;
        this.b = vzg.a(fzg.e(htg.a(), new b02(en6.D, b)));
        xmf xmfVar = new xmf();
        xmfVar.D = new WeakReference(this);
        xmfVar.E = new kn(xmfVar, this);
        byte b2 = 0;
        xmfVar.F = new ln(xmfVar, b2);
        byte b3 = 1;
        ind indVar = new ind(this, b3);
        this.c = indVar;
        pp ppVar = new pp(fi8Var.f);
        ArrayList arrayList = (ArrayList) ppVar.B;
        ArrayList arrayList2 = (ArrayList) ppVar.F;
        ArrayList arrayList3 = (ArrayList) ppVar.E;
        ArrayList arrayList4 = (ArrayList) ppVar.G;
        a55 a55Var = fi8Var.b;
        Object obj = a55Var.e.a.get(i3g.a);
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            arrayList2.add(new u98((byte) 12));
            arrayList4.add(new u98((byte) 13));
        }
        ppVar.F(new ko(b2), ck8.a(Uri.class));
        ppVar.F(new ko(b), ck8.a(Integer.class));
        arrayList3.add(new f57(new pm((byte) 0), ck8.a(p3c.class)));
        ppVar.G(new q10(b2), ck8.a(p3c.class));
        ppVar.G(new q10((byte) 4), ck8.a(p3c.class));
        ppVar.G(new q10((byte) 10), ck8.a(p3c.class));
        ppVar.G(new q10((byte) 6), ck8.a(Drawable.class));
        he2 he2Var = t45.a;
        Object obj2 = a55Var.e.a.get(t45.a);
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i = eg9.a;
        dg9 dg9Var = new dg9(iIntValue);
        int i2 = Build.VERSION.SDK_INT;
        Object obj3 = il3.a;
        if (i2 >= 29) {
            Object obj4 = a55Var.e.a.get(t45.c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = a55Var.e.a.get(t45.b);
                if (((il3) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList4.add(new fn1(new hha(dg9Var), b3));
                }
            }
        }
        Object obj6 = a55Var.e.a.get(t45.b);
        arrayList4.add(new fn1(new jo0(dg9Var, (il3) (obj6 != null ? obj6 : obj3)), b3));
        ppVar.F(new ko(b3), ck8.a(File.class));
        ppVar.G(new q10((byte) 8), ck8.a(p3c.class));
        ppVar.G(new q10(b), ck8.a(ByteBuffer.class));
        ppVar.F(new ko((byte) 4), ck8.a(String.class));
        byte b4 = 2;
        ppVar.F(new ko(b4), ck8.a(qk7.class));
        arrayList3.add(new f57(new pm((byte) 1), ck8.a(p3c.class)));
        arrayList3.add(new f57(new pm((byte) 2), ck8.a(p3c.class)));
        ppVar.G(new q10((byte) 7), ck8.a(p3c.class));
        ppVar.G(new q10(b4), ck8.a(byte[].class));
        ppVar.G(new q10((byte) 5), ck8.a(p3c.class));
        ppVar.G(new q10(b3), ck8.a(Bitmap.class));
        arrayList.add(new pi3(this, xmfVar, indVar));
        this.d = new hn1(kmg.e(arrayList), kmg.e((ArrayList) ppVar.D), kmg.e(arrayList3), kmg.e(arrayList2), kmg.e(arrayList4));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01bd A[Catch: all -> 0x01d1, TRY_LEAVE, TryCatch #1 {all -> 0x01d1, blocks: (B:100:0x01b9, B:102:0x01bd, B:105:0x01ca, B:106:0x01d0), top: B:111:0x01b9 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01ca A[Catch: all -> 0x01d1, TRY_ENTER, TryCatch #1 {all -> 0x01d1, blocks: (B:100:0x01b9, B:102:0x01bd, B:105:0x01ca, B:106:0x01d0), top: B:111:0x01b9 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x010b A[Catch: all -> 0x01a8, TryCatch #5 {all -> 0x01a8, blocks: (B:27:0x0065, B:64:0x0104, B:66:0x010b, B:68:0x0126, B:71:0x012d, B:72:0x0135), top: B:117:0x0065 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x012c  */
    /* JADX WARN: Code duplicated, block: B:74:0x014c  */
    /* JADX WARN: Code duplicated, block: B:78:0x0175  */
    /* JADX WARN: Code duplicated, block: B:81:0x017f A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:15:0x0038, B:79:0x0179, B:81:0x017f, B:82:0x018a, B:84:0x018e, B:87:0x019a, B:88:0x019f), top: B:110:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x018a A[Catch: all -> 0x01a0, TryCatch #0 {all -> 0x01a0, blocks: (B:15:0x0038, B:79:0x0179, B:81:0x017f, B:82:0x018a, B:84:0x018e, B:87:0x019a, B:88:0x019f), top: B:110:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x018e A[Catch: all -> 0x01a0, TRY_LEAVE, TryCatch #0 {all -> 0x01a0, blocks: (B:15:0x0038, B:79:0x0179, B:81:0x017f, B:82:0x018a, B:84:0x018e, B:87:0x019a, B:88:0x019f), top: B:110:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x019a A[Catch: all -> 0x01a0, TRY_ENTER, TryCatch #0 {all -> 0x01a0, blocks: (B:15:0x0038, B:79:0x0179, B:81:0x017f, B:82:0x018a, B:84:0x018e, B:87:0x019a, B:88:0x019f), top: B:110:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        if (r4.a(r8) != r11) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(c55 c55Var, int i, gx1 gx1Var) {
        hi8 hi8Var;
        v1a v1aVar;
        kp8 kp8Var;
        en6 en6Var;
        c55 c55Var2;
        boolean z;
        kp8 kp8Var2;
        fse fseVar;
        en6 en6Var2;
        c55 c55Var3;
        v35 v35Var;
        c55 c55Var4;
        y47 y47VarK;
        boolean z2;
        kp8 kp8Var3;
        l55 l55Var;
        if (gx1Var instanceof hi8) {
            hi8Var = (hi8) gx1Var;
            int i2 = hi8Var.I;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                hi8Var.I = i2 - Integer.MIN_VALUE;
            } else {
                hi8Var = new hi8(this, gx1Var);
            }
        } else {
            hi8Var = new hi8(this, gx1Var);
        }
        hi8 hi8Var2 = hi8Var;
        Object objI = hi8Var2.G;
        int i3 = hi8Var2.I;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i3 == 0) {
            p35.m(objI);
            vf5 vf5VarF = ipe.f(hi8Var2.getContext());
            boolean z3 = i == 0;
            ind indVar = this.c;
            indVar.getClass();
            ii8 ii8Var = (ii8) indVar.B;
            fse fseVar2 = c55Var.c;
            cv5 cv5VarM = (cv5) gkh.b(c55Var, f55.e);
            if (cv5VarM == null) {
                cv5VarM = z3 ? ind.m(c55Var) : null;
            }
            kp8 ev5Var = cv5VarM != null ? new ev5(cv5VarM, vf5VarF) : new al0(vf5VarF);
            ev5Var.b();
            z45 z45VarA = c55.a(c55Var);
            fse fseVar3 = c55Var.c;
            z45VarA.b = ii8Var.a.b;
            b55 b55Var = c55Var.r;
            v1a v1aVar2 = b55Var.f;
            if (v1aVar2 == null) {
                v1aVar = v1a.a;
                z45VarA.m = v1aVar;
            } else {
                v1aVar = v1aVar2;
            }
            if (b55Var.g == null) {
                z45VarA.n = c55Var.o;
            }
            if (b55Var.h == null) {
                Precision precision = Precision.B;
                if (v1aVar2 != null || !ge5.i(v1aVar, v1a.a)) {
                    precision = Precision.A;
                }
                z45VarA.o = precision;
            }
            c55 c55VarA = z45VarA.a();
            en6 en6Var3 = en6.E;
            try {
                if (ge5.i(c55VarA.b, jv6.a)) {
                    throw new NullRequestDataException("The request's data is null.");
                }
                ev5Var.start();
                if (i == 0) {
                    hi8Var2.A = ev5Var;
                    hi8Var2.B = c55VarA;
                    hi8Var2.D = en6Var3;
                    hi8Var2.F = i;
                    hi8Var2.I = 1;
                }
                z = i;
                kp8Var2 = ev5Var;
                en6Var = en6Var3;
                c55Var2 = c55VarA;
                c55Var2.getClass();
                fseVar = c55Var2.c;
                if (fseVar != null) {
                    c55Var2.s.getClass();
                    c55Var4 = (c55) fseVar.B;
                    i20 i20Var = (i20) fseVar.D;
                    if (((Boolean) gkh.b(c55Var4, h5g.a)).booleanValue()) {
                        y47VarK = null;
                    } else {
                        y47VarK = null;
                    }
                    i20Var.o(new f20(y47VarK));
                }
                en6Var.getClass();
                v1a v1aVar3 = c55Var2.n;
                hi8Var2.A = kp8Var2;
                hi8Var2.B = c55Var2;
                hi8Var2.D = en6Var;
                hi8Var2.E = null;
                hi8Var2.F = z;
                hi8Var2.I = 2;
                objI = v1aVar3.i(hi8Var2);
                if (objI != coroutineSingletons) {
                    c55 c55Var5 = c55Var2;
                    en6Var2 = en6Var;
                    c55Var3 = c55Var5;
                    v35Var = null;
                    z2 = z;
                    boolean z4 = z2;
                    kp8Var3 = kp8Var2;
                    en6Var2.getClass();
                    qz1 qz1Var = c55Var3.h;
                    sd sdVar = new sd(c55Var3, this, (j1a) objI, en6Var2, v35Var, null, (byte) 13);
                    hi8Var2.A = kp8Var3;
                    hi8Var2.B = c55Var3;
                    hi8Var2.D = en6Var2;
                    hi8Var2.E = null;
                    hi8Var2.F = z4;
                    hi8Var2.I = 3;
                    objI = hge.h(qz1Var, sdVar, hi8Var2);
                    if (objI != coroutineSingletons) {
                        en6 en6Var4 = en6Var2;
                        c55Var2 = c55Var3;
                        en6Var = en6Var4;
                        kp8Var = kp8Var3;
                        l55Var = (l55) objI;
                        if (l55Var instanceof dsa) {
                            fse fseVar4 = c55Var2.c;
                            c55 c55Var6 = ((dsa) l55Var).b;
                            en6Var.getClass();
                        } else {
                            if (l55Var instanceof nj3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            d((nj3) l55Var, c55Var2.c, en6Var);
                        }
                        kp8Var.c();
                        return l55Var;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th) {
                th = th;
                kp8Var = ev5Var;
                en6Var = en6Var3;
                c55Var2 = c55VarA;
                if (th instanceof CancellationException) {
                    en6Var.getClass();
                    c55Var2.getClass();
                    throw th;
                }
                nj3 nj3VarA = ggh.a(c55Var2, th);
                d(nj3VarA, c55Var2.c, en6Var);
                kp8Var.c();
                return nj3VarA;
            }
        }
        if (i3 == 1) {
            boolean z5 = hi8Var2.F;
            en6Var = hi8Var2.D;
            c55Var2 = hi8Var2.B;
            kp8Var2 = hi8Var2.A;
            try {
                p35.m(objI);
                z = z5;
                c55Var2.getClass();
                fseVar = c55Var2.c;
                if (fseVar != null) {
                    c55Var2.s.getClass();
                    c55Var4 = (c55) fseVar.B;
                    i20 i20Var2 = (i20) fseVar.D;
                    if (((Boolean) gkh.b(c55Var4, h5g.a)).booleanValue() || (y47VarK = i20Var2.k()) == null) {
                        y47VarK = null;
                    }
                    i20Var2.o(new f20(y47VarK));
                }
                en6Var.getClass();
                v1a v1aVar4 = c55Var2.n;
                hi8Var2.A = kp8Var2;
                hi8Var2.B = c55Var2;
                hi8Var2.D = en6Var;
                hi8Var2.E = null;
                hi8Var2.F = z;
                hi8Var2.I = 2;
                objI = v1aVar4.i(hi8Var2);
                if (objI != coroutineSingletons) {
                    c55 c55Var7 = c55Var2;
                    en6Var2 = en6Var;
                    c55Var3 = c55Var7;
                    v35Var = null;
                    z2 = z;
                    boolean z6 = z2;
                    kp8Var3 = kp8Var2;
                    en6Var2.getClass();
                    qz1 qz1Var2 = c55Var3.h;
                    sd sdVar2 = new sd(c55Var3, this, (j1a) objI, en6Var2, v35Var, null, (byte) 13);
                    hi8Var2.A = kp8Var3;
                    hi8Var2.B = c55Var3;
                    hi8Var2.D = en6Var2;
                    hi8Var2.E = null;
                    hi8Var2.F = z6;
                    hi8Var2.I = 3;
                    objI = hge.h(qz1Var2, sdVar2, hi8Var2);
                    if (objI != coroutineSingletons) {
                        en6 en6Var5 = en6Var2;
                        c55Var2 = c55Var3;
                        en6Var = en6Var5;
                        kp8Var = kp8Var3;
                        l55Var = (l55) objI;
                        if (l55Var instanceof dsa) {
                            fse fseVar5 = c55Var2.c;
                            c55 c55Var8 = ((dsa) l55Var).b;
                            en6Var.getClass();
                        } else {
                            if (l55Var instanceof nj3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            d((nj3) l55Var, c55Var2.c, en6Var);
                        }
                        kp8Var.c();
                        return l55Var;
                    }
                }
                return coroutineSingletons;
            } catch (Throwable th2) {
                th = th2;
                kp8Var = kp8Var2;
                if (th instanceof CancellationException) {
                    en6Var.getClass();
                    c55Var2.getClass();
                    throw th;
                }
                nj3 nj3VarA2 = ggh.a(c55Var2, th);
                d(nj3VarA2, c55Var2.c, en6Var);
                kp8Var.c();
                return nj3VarA2;
            }
        }
        if (i3 != 2) {
            if (i3 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            en6Var = hi8Var2.D;
            c55Var2 = hi8Var2.B;
            kp8Var = hi8Var2.A;
            try {
                p35.m(objI);
                l55Var = (l55) objI;
                if (l55Var instanceof dsa) {
                    fse fseVar6 = c55Var2.c;
                    c55 c55Var9 = ((dsa) l55Var).b;
                    en6Var.getClass();
                } else {
                    if (l55Var instanceof nj3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    d((nj3) l55Var, c55Var2.c, en6Var);
                }
                kp8Var.c();
                return l55Var;
            } catch (Throwable th3) {
                th = th3;
                try {
                    if (th instanceof CancellationException) {
                        en6Var.getClass();
                        c55Var2.getClass();
                        throw th;
                    }
                    nj3 nj3VarA3 = ggh.a(c55Var2, th);
                    d(nj3VarA3, c55Var2.c, en6Var);
                    kp8Var.c();
                    return nj3VarA3;
                } catch (Throwable th4) {
                    kp8Var.c();
                    throw th4;
                }
            }
        }
        boolean z7 = hi8Var2.F;
        v35 v35Var2 = hi8Var2.E;
        en6Var2 = hi8Var2.D;
        c55 c55Var10 = hi8Var2.B;
        kp8Var2 = hi8Var2.A;
        try {
            p35.m(objI);
            v35Var = v35Var2;
            c55Var3 = c55Var10;
            z2 = z7;
            boolean z8 = z2;
            kp8Var3 = kp8Var2;
            try {
                en6Var2.getClass();
                qz1 qz1Var3 = c55Var3.h;
                sd sdVar3 = new sd(c55Var3, this, (j1a) objI, en6Var2, v35Var, null, (byte) 13);
                hi8Var2.A = kp8Var3;
                hi8Var2.B = c55Var3;
                hi8Var2.D = en6Var2;
                hi8Var2.E = null;
                hi8Var2.F = z8;
                hi8Var2.I = 3;
                objI = hge.h(qz1Var3, sdVar3, hi8Var2);
                if (objI != coroutineSingletons) {
                    en6 en6Var6 = en6Var2;
                    c55Var2 = c55Var3;
                    en6Var = en6Var6;
                    kp8Var = kp8Var3;
                    l55Var = (l55) objI;
                    if (l55Var instanceof dsa) {
                        fse fseVar7 = c55Var2.c;
                        c55 c55Var11 = ((dsa) l55Var).b;
                        en6Var.getClass();
                    } else {
                        if (l55Var instanceof nj3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        d((nj3) l55Var, c55Var2.c, en6Var);
                    }
                    kp8Var.c();
                    return l55Var;
                }
                return coroutineSingletons;
            } catch (Throwable th5) {
                th = th5;
                en6 en6Var7 = en6Var2;
                c55Var2 = c55Var3;
                en6Var = en6Var7;
                kp8Var = kp8Var3;
                if (th instanceof CancellationException) {
                    en6Var.getClass();
                    c55Var2.getClass();
                    throw th;
                }
                nj3 nj3VarA4 = ggh.a(c55Var2, th);
                d(nj3VarA4, c55Var2.c, en6Var);
                kp8Var.c();
                return nj3VarA4;
            }
        } catch (Throwable th6) {
            th = th6;
            en6Var = en6Var2;
            c55Var2 = c55Var10;
            kp8Var = kp8Var2;
            if (th instanceof CancellationException) {
                en6Var.getClass();
                c55Var2.getClass();
                throw th;
            }
            nj3 nj3VarA5 = ggh.a(c55Var2, th);
            d(nj3VarA5, c55Var2.c, en6Var);
            kp8Var.c();
            return nj3VarA5;
        }
    }

    public final Object b(c55 c55Var, gx1 gx1Var) {
        fse fseVar = c55Var.c;
        return ((c55Var.n instanceof si8) || ((cv5) gkh.b(c55Var, f55.e)) != null) ? vzg.e(new j04((Object) this, (Object) c55Var, (ex1) null, (byte) 25), gx1Var) : a(c55Var, 1, gx1Var);
    }

    public final mi8 c() {
        return (mi8) this.a.d.getValue();
    }

    public final void d(nj3 nj3Var, fse fseVar, en6 en6Var) {
        c55 c55Var = nj3Var.b;
        en6Var.getClass();
        c55Var.getClass();
    }
}
