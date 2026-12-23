package p000;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class jg1 extends bg1 {

    /* JADX INFO: renamed from: a */
    public final boolean f43026a;

    /* JADX INFO: renamed from: b */
    public C5448sc f43027b;

    /* JADX INFO: renamed from: c */
    public final l12 f43028c;

    /* JADX INFO: renamed from: d */
    public int f43029d;

    /* JADX INFO: renamed from: e */
    public boolean f43030e;

    /* JADX INFO: renamed from: f */
    public boolean f43031f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f43032g;

    /* JADX INFO: renamed from: h */
    public ag1 f43033h;

    /* JADX INFO: renamed from: i */
    public final or2 f43034i;

    public jg1(gg1 gg1Var) {
        new AtomicReference(null);
        this.f43026a = true;
        this.f43027b = new C5448sc(20);
        l12 l12Var = new l12();
        l12Var.f46214a = new WeakReference(gg1Var);
        this.f43028c = l12Var;
        this.f43032g = new ArrayList();
        ag1 ag1Var = ag1.f346b;
        this.f43033h = ag1Var;
        this.f43034i = qp4.m31575a(ag1Var);
    }

    /* JADX INFO: renamed from: c */
    public final ag1 m28013c(fg1 fg1Var) {
        C5448sc c5448sc = this.f43027b;
        c5448sc.getClass();
        xp0 xp0Var = (xp0) ((ew1) c5448sc.f52334b).m26000c(fg1Var);
        xp0 xp0Var2 = xp0Var != null ? xp0Var.f56694d : null;
        ag1 ag1Var = xp0Var2 != null ? xp0Var2.f56692b.f41854a : null;
        ArrayList arrayList = this.f43032g;
        ag1 ag1Var2 = arrayList.isEmpty() ? null : (ag1) ml0.m30040g(1, arrayList);
        ag1 ag1Var3 = this.f43033h;
        if (ag1Var == null || ag1Var.compareTo(ag1Var3) >= 0) {
            ag1Var = ag1Var3;
        }
        return (ag1Var2 == null || ag1Var2.compareTo(ag1Var) >= 0) ? ag1Var : ag1Var2;
    }

    /* JADX INFO: renamed from: d */
    public final void m28014d(String str) {
        if (this.f43026a) {
            C5237nd.m30309O().f48072n.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(AbstractC5618wx.m33254m("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m28015e(zf1 zf1Var) {
        zf1Var.getClass();
        m28014d("handleLifecycleEvent");
        m28016f(zf1Var.m33958a());
    }

    /* JADX INFO: renamed from: f */
    public final void m28016f(ag1 ag1Var) {
        if (this.f43033h == ag1Var) {
            return;
        }
        gg1 gg1Var = (gg1) ((WeakReference) this.f43028c.f46214a).get();
        ag1 ag1Var2 = this.f43033h;
        ag1 ag1Var3 = ag1.f345a;
        if (ag1Var2 == ag1.f346b && ag1Var == ag1Var3) {
            throw new IllegalStateException(("State must be at least '" + ag1.f347c + "' to be moved to '" + ag1Var + "' in component " + gg1Var).toString());
        }
        if (ag1Var2 == ag1Var3 && ag1Var2 != ag1Var) {
            throw new IllegalStateException(("State is '" + ag1Var3 + "' and cannot be moved to `" + ag1Var + "` in component " + gg1Var).toString());
        }
        this.f43033h = ag1Var;
        if (this.f43030e || this.f43029d != 0) {
            this.f43031f = true;
            return;
        }
        this.f43030e = true;
        m28017g();
        this.f43030e = false;
        if (this.f43033h == ag1Var3) {
            this.f43027b = new C5448sc(20);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m28017g() {
        Object obj = ((WeakReference) this.f43028c.f46214a).get();
        if (obj == null) {
            C4745jp.m28050f("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        final gg1 gg1Var = (gg1) obj;
        while (true) {
            C5448sc c5448sc = this.f43027b;
            final int i = 0;
            if (((ew1) c5448sc.f52334b).f38622e == 0) {
                break;
            }
            xp0 xp0Var = (xp0) c5448sc.f52335c;
            if (xp0Var == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            ag1 ag1Var = xp0Var.f56692b.f41854a;
            xp0 xp0Var2 = (xp0) c5448sc.f52336d;
            if (xp0Var2 == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            ag1 ag1Var2 = xp0Var2.f56692b.f41854a;
            if (ag1Var == ag1Var2 && this.f43033h == ag1Var2) {
                break;
            }
            this.f43031f = false;
            ag1 ag1Var3 = this.f43033h;
            if (xp0Var == null) {
                throw new NoSuchElementException("Collection is empty.");
            }
            if (ag1Var3.compareTo(ag1Var) < 0) {
                C5448sc c5448sc2 = this.f43027b;
                cy0 cy0Var = new cy0() { // from class: hg1
                    @Override // p000.cy0
                    public final Object invoke(Object obj2) {
                        zf1 zf1Var;
                        zf1 zf1Var2;
                        int i2 = i;
                        i63 i63Var = i63.f41533a;
                        gg1 gg1Var2 = gg1Var;
                        jg1 jg1Var = jg1.this;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (i2) {
                            case 0:
                                entry.getClass();
                                fg1 fg1Var = (fg1) entry.getKey();
                                ig1 ig1Var = (ig1) entry.getValue();
                                while (true) {
                                    ArrayList arrayList = jg1Var.f43032g;
                                    if (ig1Var.f41854a.compareTo(jg1Var.f43033h) <= 0 || jg1Var.f43031f) {
                                        return i63Var;
                                    }
                                    C5448sc c5448sc3 = jg1Var.f43027b;
                                    c5448sc3.getClass();
                                    fg1Var.getClass();
                                    if (!((ew1) c5448sc3.f52334b).m25998a(fg1Var)) {
                                        return i63Var;
                                    }
                                    ag1 ag1Var4 = ig1Var.f41854a;
                                    zf1.Companion.getClass();
                                    ag1Var4.getClass();
                                    int iOrdinal = ag1Var4.ordinal();
                                    if (iOrdinal == 2) {
                                        zf1Var = zf1.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        zf1Var = iOrdinal != 4 ? null : zf1.ON_PAUSE;
                                    } else {
                                        zf1Var = zf1.ON_STOP;
                                    }
                                    if (zf1Var == null) {
                                        sx1.m32220q(ig1Var.f41854a, "no event down from ");
                                        return null;
                                    }
                                    arrayList.add(zf1Var.m33958a());
                                    ig1Var.m27443a(gg1Var2, zf1Var);
                                    AbstractC5469sx.m32208S(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                fg1 fg1Var2 = (fg1) entry.getKey();
                                ig1 ig1Var2 = (ig1) entry.getValue();
                                while (true) {
                                    ArrayList arrayList2 = jg1Var.f43032g;
                                    if (ig1Var2.f41854a.compareTo(jg1Var.f43033h) >= 0 || jg1Var.f43031f) {
                                        return i63Var;
                                    }
                                    C5448sc c5448sc4 = jg1Var.f43027b;
                                    c5448sc4.getClass();
                                    fg1Var2.getClass();
                                    if (!((ew1) c5448sc4.f52334b).m25998a(fg1Var2)) {
                                        return i63Var;
                                    }
                                    arrayList2.add(ig1Var2.f41854a);
                                    ag1 ag1Var5 = ig1Var2.f41854a;
                                    zf1.Companion.getClass();
                                    ag1Var5.getClass();
                                    int iOrdinal2 = ag1Var5.ordinal();
                                    if (iOrdinal2 == 1) {
                                        zf1Var2 = zf1.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        zf1Var2 = iOrdinal2 != 3 ? null : zf1.ON_RESUME;
                                    } else {
                                        zf1Var2 = zf1.ON_START;
                                    }
                                    if (zf1Var2 == null) {
                                        sx1.m32220q(ig1Var2.f41854a, "no event up from ");
                                        return null;
                                    }
                                    ig1Var2.m27443a(gg1Var2, zf1Var2);
                                    AbstractC5469sx.m32208S(arrayList2);
                                }
                                break;
                        }
                    }
                };
                c5448sc2.getClass();
                for (xp0 xp0Var3 = (xp0) c5448sc2.f52336d; xp0Var3 != null; xp0Var3 = xp0Var3.f56694d) {
                    if (!xp0Var3.f56695e) {
                        cy0Var.invoke(xp0Var3);
                    }
                }
            }
            xp0 xp0Var4 = (xp0) this.f43027b.f52336d;
            if (!this.f43031f && xp0Var4 != null && this.f43033h.compareTo(xp0Var4.f56692b.f41854a) > 0) {
                C5448sc c5448sc3 = this.f43027b;
                final int i2 = 1;
                cy0 cy0Var2 = new cy0() { // from class: hg1
                    @Override // p000.cy0
                    public final Object invoke(Object obj2) {
                        zf1 zf1Var;
                        zf1 zf1Var2;
                        int i3 = i2;
                        i63 i63Var = i63.f41533a;
                        gg1 gg1Var2 = gg1Var;
                        jg1 jg1Var = jg1.this;
                        Map.Entry entry = (Map.Entry) obj2;
                        switch (i3) {
                            case 0:
                                entry.getClass();
                                fg1 fg1Var = (fg1) entry.getKey();
                                ig1 ig1Var = (ig1) entry.getValue();
                                while (true) {
                                    ArrayList arrayList = jg1Var.f43032g;
                                    if (ig1Var.f41854a.compareTo(jg1Var.f43033h) <= 0 || jg1Var.f43031f) {
                                        return i63Var;
                                    }
                                    C5448sc c5448sc4 = jg1Var.f43027b;
                                    c5448sc4.getClass();
                                    fg1Var.getClass();
                                    if (!((ew1) c5448sc4.f52334b).m25998a(fg1Var)) {
                                        return i63Var;
                                    }
                                    ag1 ag1Var4 = ig1Var.f41854a;
                                    zf1.Companion.getClass();
                                    ag1Var4.getClass();
                                    int iOrdinal = ag1Var4.ordinal();
                                    if (iOrdinal == 2) {
                                        zf1Var = zf1.ON_DESTROY;
                                    } else if (iOrdinal != 3) {
                                        zf1Var = iOrdinal != 4 ? null : zf1.ON_PAUSE;
                                    } else {
                                        zf1Var = zf1.ON_STOP;
                                    }
                                    if (zf1Var == null) {
                                        sx1.m32220q(ig1Var.f41854a, "no event down from ");
                                        return null;
                                    }
                                    arrayList.add(zf1Var.m33958a());
                                    ig1Var.m27443a(gg1Var2, zf1Var);
                                    AbstractC5469sx.m32208S(arrayList);
                                }
                                break;
                            default:
                                entry.getClass();
                                fg1 fg1Var2 = (fg1) entry.getKey();
                                ig1 ig1Var2 = (ig1) entry.getValue();
                                while (true) {
                                    ArrayList arrayList2 = jg1Var.f43032g;
                                    if (ig1Var2.f41854a.compareTo(jg1Var.f43033h) >= 0 || jg1Var.f43031f) {
                                        return i63Var;
                                    }
                                    C5448sc c5448sc5 = jg1Var.f43027b;
                                    c5448sc5.getClass();
                                    fg1Var2.getClass();
                                    if (!((ew1) c5448sc5.f52334b).m25998a(fg1Var2)) {
                                        return i63Var;
                                    }
                                    arrayList2.add(ig1Var2.f41854a);
                                    ag1 ag1Var5 = ig1Var2.f41854a;
                                    zf1.Companion.getClass();
                                    ag1Var5.getClass();
                                    int iOrdinal2 = ag1Var5.ordinal();
                                    if (iOrdinal2 == 1) {
                                        zf1Var2 = zf1.ON_CREATE;
                                    } else if (iOrdinal2 != 2) {
                                        zf1Var2 = iOrdinal2 != 3 ? null : zf1.ON_RESUME;
                                    } else {
                                        zf1Var2 = zf1.ON_START;
                                    }
                                    if (zf1Var2 == null) {
                                        sx1.m32220q(ig1Var2.f41854a, "no event up from ");
                                        return null;
                                    }
                                    ig1Var2.m27443a(gg1Var2, zf1Var2);
                                    AbstractC5469sx.m32208S(arrayList2);
                                }
                                break;
                        }
                    }
                };
                c5448sc3.getClass();
                for (xp0 xp0Var5 = (xp0) c5448sc3.f52335c; xp0Var5 != null; xp0Var5 = xp0Var5.f56693c) {
                    if (!xp0Var5.f56695e) {
                        cy0Var2.invoke(xp0Var5);
                    }
                }
            }
        }
        this.f43031f = false;
        this.f43034i.m30918g(this.f43033h);
    }

    @Override // p000.bg1
    /* JADX INFO: renamed from: a */
    public final void mo1231a(fg1 fg1Var) {
        eg1 ac0Var;
        zf1 zf1Var;
        int i;
        int i2;
        xp0 xp0Var;
        int i3;
        long j;
        long j2;
        int i4;
        Object[] objArr;
        ig1 ig1Var;
        gg1 gg1Var;
        int i5;
        zf1 zf1Var2;
        m28014d("addObserver");
        ag1 ag1Var = ag1.f345a;
        if (this.f43033h != ag1Var) {
            ag1Var = ag1.f346b;
        }
        ig1 ig1Var2 = new ig1();
        ig1Var2.f41854a = ag1Var;
        HashMap map = lg1.f46536a;
        boolean z = fg1Var instanceof eg1;
        boolean z2 = fg1Var instanceof yb0;
        int i6 = 2;
        Object obj = null;
        int i7 = 0;
        int i8 = 1;
        if (z && z2) {
            ac0Var = new ac0((yb0) fg1Var, i7, (eg1) fg1Var);
        } else if (z2) {
            ac0Var = new ac0((yb0) fg1Var, i7, obj);
        } else if (z) {
            ac0Var = (eg1) fg1Var;
        } else {
            Class<?> cls = fg1Var.getClass();
            if (lg1.m29756b(cls) == 2) {
                Object obj2 = lg1.f46537b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    lg1.m29755a((Constructor) list.get(0), fg1Var);
                    throw null;
                }
                int size = list.size();
                lz0[] lz0VarArr = new lz0[size];
                if (size > 0) {
                    lg1.m29755a((Constructor) list.get(0), fg1Var);
                    throw null;
                }
                ac0Var = new ka2(lz0VarArr, i6);
            } else {
                ac0Var = new ac0(fg1Var);
            }
        }
        ig1Var2.f41855b = ac0Var;
        C5448sc c5448sc = this.f43027b;
        c5448sc.getClass();
        ew1 ew1Var = (ew1) c5448sc.f52334b;
        xp0 xp0Var2 = (xp0) ew1Var.m26000c(fg1Var);
        int i9 = 3;
        if (xp0Var2 != null) {
            ig1Var = xp0Var2.f56692b;
            zf1Var = null;
            i = 0;
            i2 = 1;
            i3 = 3;
        } else {
            xp0 xp0Var3 = new xp0(fg1Var, ig1Var2);
            int i10 = -862048943;
            int iHashCode = fg1Var.hashCode() * (-862048943);
            int i11 = iHashCode ^ (iHashCode << 16);
            int i12 = i11 >>> 7;
            int i13 = i11 & 127;
            int i14 = ew1Var.f38621d;
            int i15 = i12 & i14;
            zf1Var = null;
            int i16 = 0;
            loop1: while (true) {
                long[] jArr = ew1Var.f38618a;
                int i17 = i15 >> 3;
                i = i7;
                int i18 = (i15 & 7) << 3;
                long j3 = (jArr[i17] >>> i18) | ((jArr[i17 + 1] << (64 - i18)) & ((-i18) >> 63));
                i2 = i8;
                xp0Var = xp0Var3;
                long j4 = i13;
                i3 = i9;
                int i19 = i13;
                long j5 = j3 ^ (j4 * 72340172838076673L);
                long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
                while (j6 != 0) {
                    int iNumberOfTrailingZeros = (i15 + (Long.numberOfTrailingZeros(j6) >> 3)) & i14;
                    int i20 = i10;
                    if (mb1.m29961e(ew1Var.f38619b[iNumberOfTrailingZeros], fg1Var)) {
                        i4 = iNumberOfTrailingZeros;
                        break loop1;
                    } else {
                        j6 &= j6 - 1;
                        i10 = i20;
                    }
                }
                int i21 = i10;
                if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                    int iM25999b = ew1Var.m25999b(i12);
                    if (ew1Var.f38623f != 0 || ((ew1Var.f38618a[iM25999b >> 3] >> ((iM25999b & 7) << 3)) & 255) == 254) {
                        j = j4;
                        j2 = 128;
                    } else {
                        int i22 = ew1Var.f38621d;
                        if (i22 > 8) {
                            j = j4;
                            if (Long.compare((((long) ew1Var.f38622e) * 32) ^ Long.MIN_VALUE, (((long) i22) * 25) ^ Long.MIN_VALUE) <= 0) {
                                long[] jArr2 = ew1Var.f38618a;
                                int i23 = ew1Var.f38621d;
                                Object[] objArr2 = ew1Var.f38619b;
                                Object[] objArr3 = ew1Var.f38620c;
                                int i24 = (i23 + 7) >> 3;
                                int i25 = i;
                                while (i25 < i24) {
                                    long j7 = jArr2[i25] & (-9187201950435737472L);
                                    int i26 = i25;
                                    jArr2[i26] = ((~j7) + (j7 >>> 7)) & (-72340172838076674L);
                                    i25 = i26 + 1;
                                }
                                j2 = 128;
                                jArr2.getClass();
                                int length = jArr2.length;
                                int i27 = length - 1;
                                int i28 = length - i6;
                                jArr2[i28] = (jArr2[i28] & 72057594037927935L) | (-72057594037927936L);
                                jArr2[i27] = jArr2[i];
                                int i29 = i;
                                while (i29 != i23) {
                                    int i30 = i29 >> 3;
                                    int i31 = (i29 & 7) << 3;
                                    long j8 = (jArr2[i30] >> i31) & 255;
                                    if (j8 != 128 && j8 == 254) {
                                        Object obj3 = objArr2[i29];
                                        int iHashCode2 = (obj3 != null ? obj3.hashCode() : i) * i21;
                                        int i32 = iHashCode2 ^ (iHashCode2 << 16);
                                        int i33 = i32 >>> 7;
                                        int iM25999b2 = ew1Var.m25999b(i33);
                                        int i34 = i33 & i23;
                                        if (((iM25999b2 - i34) & i23) / 8 == ((i29 - i34) & i23) / 8) {
                                            objArr = objArr2;
                                            jArr2[i30] = (jArr2[i30] & (~(255 << i31))) | (((long) (i32 & 127)) << i31);
                                            jArr2[jArr2.length - 1] = jArr2[i];
                                        } else {
                                            objArr = objArr2;
                                            int i35 = iM25999b2 >> 3;
                                            long j9 = jArr2[i35];
                                            int i36 = (iM25999b2 & 7) << 3;
                                            if (((j9 >> i36) & 255) == 128) {
                                                jArr2[i35] = (j9 & (~(255 << i36))) | (((long) (i32 & 127)) << i36);
                                                jArr2[i30] = (jArr2[i30] & (~(255 << i31))) | (128 << i31);
                                                objArr[iM25999b2] = objArr[i29];
                                                objArr[i29] = null;
                                                objArr3[iM25999b2] = objArr3[i29];
                                                objArr3[i29] = null;
                                            } else {
                                                jArr2[i35] = (((long) (i32 & 127)) << i36) | (j9 & (~(255 << i36)));
                                                Object obj4 = objArr[iM25999b2];
                                                objArr[iM25999b2] = objArr[i29];
                                                objArr[i29] = obj4;
                                                Object obj5 = objArr3[iM25999b2];
                                                objArr3[iM25999b2] = objArr3[i29];
                                                objArr3[i29] = obj5;
                                                i29--;
                                            }
                                            jArr2[jArr2.length - 1] = jArr2[i];
                                        }
                                        i29++;
                                        i23 = i23;
                                        objArr2 = objArr;
                                    } else {
                                        i29++;
                                    }
                                }
                                int i37 = ew1Var.f38621d;
                                long[] jArr3 = jh2.f43050a;
                                ew1Var.f38623f = (i37 == 7 ? 6 : i37 - (i37 / 8)) - ew1Var.f38622e;
                            }
                            iM25999b = ew1Var.m25999b(i12);
                        } else {
                            j = j4;
                        }
                        j2 = 128;
                        int i38 = ew1Var.f38621d;
                        long[] jArr4 = jh2.f43050a;
                        int i39 = i38 == 0 ? 6 : (i38 * 2) + 1;
                        long[] jArr5 = ew1Var.f38618a;
                        Object[] objArr4 = ew1Var.f38619b;
                        Object[] objArr5 = ew1Var.f38620c;
                        ew1Var.m26001d(i39);
                        long[] jArr6 = ew1Var.f38618a;
                        Object[] objArr6 = ew1Var.f38619b;
                        Object[] objArr7 = ew1Var.f38620c;
                        int i40 = ew1Var.f38621d;
                        int i41 = i;
                        while (i41 < i38) {
                            if (((jArr5[i41 >> 3] >> ((i41 & 7) << 3)) & 255) < 128) {
                                Object obj6 = objArr4[i41];
                                int iHashCode3 = (obj6 != null ? obj6.hashCode() : i) * i21;
                                int i42 = iHashCode3 ^ (iHashCode3 << 16);
                                int iM25999b3 = ew1Var.m25999b(i42 >>> 7);
                                int i43 = iM25999b3 >> 3;
                                int i44 = (iM25999b3 & 7) << 3;
                                long j10 = (jArr6[i43] & (~(255 << i44))) | (((long) (i42 & 127)) << i44);
                                jArr6[i43] = j10;
                                jArr6[(((iM25999b3 - 7) & i40) + (i40 & 7)) >> 3] = j10;
                                objArr6[iM25999b3] = obj6;
                                objArr7[iM25999b3] = objArr5[i41];
                            }
                            i41++;
                            jArr5 = jArr5;
                            i38 = i38;
                        }
                        iM25999b = ew1Var.m25999b(i12);
                    }
                    ew1Var.f38622e++;
                    int i45 = ew1Var.f38623f;
                    long[] jArr7 = ew1Var.f38618a;
                    int i46 = iM25999b >> 3;
                    long j11 = jArr7[i46];
                    int i47 = (iM25999b & 7) << 3;
                    ew1Var.f38623f = i45 - (((j11 >> i47) & 255) == j2 ? i2 : i);
                    int i48 = ew1Var.f38621d;
                    long j12 = (j11 & (~(255 << i47))) | (j << i47);
                    jArr7[i46] = j12;
                    jArr7[(((iM25999b - 7) & i48) + (i48 & 7)) >> 3] = j12;
                    i4 = ~iM25999b;
                    break;
                }
                i16 += 8;
                i15 = (i15 + i16) & i14;
                i9 = i3;
                i7 = i;
                i13 = i19;
                i10 = i21;
                xp0Var3 = xp0Var;
                i6 = i6;
                i8 = i2;
            }
            if (i4 < 0) {
                i4 = ~i4;
            }
            ew1Var.f38619b[i4] = fg1Var;
            ew1Var.f38620c[i4] = xp0Var;
            xp0 xp0Var4 = (xp0) c5448sc.f52336d;
            if (xp0Var4 == null) {
                c5448sc.f52335c = xp0Var;
                c5448sc.f52336d = xp0Var;
            } else {
                xp0Var4.f56693c = xp0Var;
                xp0Var.f56694d = xp0Var4;
                c5448sc.f52336d = xp0Var;
            }
            ig1Var = null;
        }
        if (ig1Var == null && (gg1Var = (gg1) ((WeakReference) this.f43028c.f46214a).get()) != null) {
            int i49 = (this.f43029d != 0 || this.f43030e) ? i2 : i;
            ag1 ag1VarM28013c = m28013c(fg1Var);
            this.f43029d++;
            while (ig1Var2.f41854a.compareTo(ag1VarM28013c) < 0) {
                C5448sc c5448sc2 = this.f43027b;
                c5448sc2.getClass();
                if (!((ew1) c5448sc2.f52334b).m25998a(fg1Var)) {
                    break;
                }
                ArrayList arrayList = this.f43032g;
                arrayList.add(ig1Var2.f41854a);
                ag1 ag1Var2 = ig1Var2.f41854a;
                zf1.Companion.getClass();
                ag1Var2.getClass();
                int iOrdinal = ag1Var2.ordinal();
                int i50 = i2;
                if (iOrdinal == i50) {
                    i5 = i3;
                    zf1Var2 = zf1.ON_CREATE;
                } else if (iOrdinal != 2) {
                    i5 = i3;
                    zf1Var2 = iOrdinal != i5 ? zf1Var : zf1.ON_RESUME;
                } else {
                    i5 = i3;
                    zf1Var2 = zf1.ON_START;
                }
                if (zf1Var2 == null) {
                    sx1.m32214k(ig1Var2.f41854a, "no event up from ");
                    return;
                }
                ig1Var2.m27443a(gg1Var, zf1Var2);
                AbstractC5469sx.m32208S(arrayList);
                ag1VarM28013c = m28013c(fg1Var);
                i2 = i50;
                i3 = i5;
            }
            if (i49 == 0) {
                m28017g();
            }
            this.f43029d--;
        }
    }

    @Override // p000.bg1
    /* JADX INFO: renamed from: b */
    public final void mo1232b(fg1 fg1Var) {
        int iNumberOfTrailingZeros;
        fg1Var.getClass();
        m28014d("removeObserver");
        C5448sc c5448sc = this.f43027b;
        c5448sc.getClass();
        ew1 ew1Var = (ew1) c5448sc.f52334b;
        ew1Var.getClass();
        int iHashCode = fg1Var.hashCode() * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = ew1Var.f38621d;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = ew1Var.f38618a;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (mb1.m29961e(ew1Var.f38619b[iNumberOfTrailingZeros], fg1Var)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i5 += 8;
                i4 = (i4 + i5) & i3;
            }
        }
        Object obj = null;
        if (iNumberOfTrailingZeros >= 0) {
            ew1Var.f38622e--;
            long[] jArr2 = ew1Var.f38618a;
            int i8 = ew1Var.f38621d;
            int i9 = iNumberOfTrailingZeros >> 3;
            int i10 = (iNumberOfTrailingZeros & 7) << 3;
            long j4 = (jArr2[i9] & (~(255 << i10))) | (254 << i10);
            jArr2[i9] = j4;
            jArr2[(((iNumberOfTrailingZeros - 7) & i8) + (i8 & 7)) >> 3] = j4;
            ew1Var.f38619b[iNumberOfTrailingZeros] = null;
            Object[] objArr = ew1Var.f38620c;
            Object obj2 = objArr[iNumberOfTrailingZeros];
            objArr[iNumberOfTrailingZeros] = null;
            obj = obj2;
        }
        xp0 xp0Var = (xp0) obj;
        if (xp0Var == null) {
            return;
        }
        xp0 xp0Var2 = xp0Var.f56694d;
        xp0 xp0Var3 = xp0Var.f56693c;
        if (xp0Var2 == null) {
            c5448sc.f52335c = xp0Var3;
        } else {
            xp0Var2.f56693c = xp0Var3;
        }
        xp0 xp0Var4 = xp0Var.f56693c;
        if (xp0Var4 == null) {
            c5448sc.f52336d = xp0Var2;
        } else {
            xp0Var4.f56694d = xp0Var2;
        }
        xp0Var.f56695e = true;
    }
}
