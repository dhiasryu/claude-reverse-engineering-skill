package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.InputEvent;
import android.view.View;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzcwg;
import com.google.android.gms.internal.ads.zzdzt;
import com.google.android.gms.internal.ads.zzfpu;
import com.google.android.gms.internal.ads.zziho;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ny3 implements tg3, zzagu {

    /* JADX INFO: renamed from: c */
    public static C0159c9 f48628c;

    /* JADX INFO: renamed from: h */
    public static i42 f48633h;

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ int f48634i = 0;

    /* JADX INFO: renamed from: a */
    public static final Object[] f48626a = new Object[0];

    /* JADX INFO: renamed from: b */
    public static final C0159c9 f48627b = new C0159c9(null, null, null);

    /* JADX INFO: renamed from: d */
    public static final int[] f48629d = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    /* JADX INFO: renamed from: e */
    public static final zzcwg f48630e = new zzcwg();

    /* JADX INFO: renamed from: f */
    public static final zzdzt f48631f = new zzdzt();

    /* JADX INFO: renamed from: g */
    public static final zzfpu f48632g = new zzfpu();

    /* JADX INFO: renamed from: A */
    public static Metadata m30561A(ep0 ep0Var, boolean z) {
        rr0 rr0Var = z ? null : n61.f47829z;
        a83 a83Var = new a83(10);
        Metadata metadataM30219H = null;
        int i = 0;
        while (true) {
            try {
                ep0Var.mo25729a(0, 10, a83Var.f229a);
                a83Var.m102E(0);
                if (a83Var.m123u() != 4801587) {
                    break;
                }
                a83Var.m103F(3);
                int iM120r = a83Var.m120r();
                int i2 = iM120r + 10;
                if (metadataM30219H == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(a83Var.f229a, 0, bArr, 0, 10);
                    ep0Var.mo25729a(10, iM120r, bArr);
                    metadataM30219H = new n61(rr0Var).m30219H(i2, bArr);
                } else {
                    ep0Var.mo25738j(iM120r);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        ep0Var.mo25739m();
        ep0Var.mo25738j(i);
        if (metadataM30219H == null || metadataM30219H.f13358a.length == 0) {
            return null;
        }
        return metadataM30219H;
    }

    /* JADX INFO: renamed from: B */
    public static ht0 m30562B(a83 a83Var) {
        a83Var.m103F(1);
        int iM123u = a83Var.m123u();
        long j = ((long) a83Var.f230b) + ((long) iM123u);
        int i = iM123u / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jM115m = a83Var.m115m();
            if (jM115m == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jM115m;
            jArrCopyOf2[i2] = a83Var.m115m();
            a83Var.m103F(2);
        }
        a83Var.m103F((int) (j - ((long) a83Var.f230b)));
        return new ht0(jArrCopyOf, jArrCopyOf2);
    }

    /* JADX INFO: renamed from: E */
    public static final void m30563E(C5252ns c5252ns, c30 c30Var, boolean z) {
        Object objM30489t = c5252ns.m30489t();
        Throwable thMo27041e = c5252ns.mo27041e(objM30489t);
        Object ce2Var = thMo27041e != null ? new ce2(thMo27041e) : c5252ns.mo27042f(objM30489t);
        if (!z) {
            c30Var.resumeWith(ce2Var);
            return;
        }
        c30Var.getClass();
        fg0 fg0Var = (fg0) c30Var;
        d30 d30Var = fg0Var.f39020e;
        q30 context = d30Var.getContext();
        Object objM27322I = i95.m27322I(context, fg0Var.f39022g);
        f63 f63VarM29497I = objM27322I != i95.f41630n ? AbstractC5137ko.m29497I(d30Var, context, objM27322I) : null;
        try {
            d30Var.resumeWith(ce2Var);
        } finally {
            if (f63VarM29497I == null || f63VarM29497I.m26070g0()) {
                i95.m27317D(context, objM27322I);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:83:0x014d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0150  */
    /* JADX WARN: Code duplicated, block: B:87:0x0154 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0156  */
    /* JADX WARN: Code duplicated, block: B:90:0x0159  */
    /* JADX WARN: Code duplicated, block: B:92:0x015c A[RETURN] */
    /* JADX INFO: renamed from: F */
    public static mo2 m30564F(fp0 fp0Var, boolean z, boolean z2) {
        mo2 mo2Var;
        int i;
        long jM31938n;
        int i2;
        int i3;
        boolean z3;
        int[] iArr;
        long length = fp0Var.getLength();
        long j = -1;
        int i4 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j2 = 4096;
        if (i4 != 0 && length <= 4096) {
            j2 = length;
        }
        int i5 = (int) j2;
        s12 s12Var = new s12(64);
        int i6 = 0;
        int i7 = 0;
        boolean z4 = false;
        while (true) {
            if (i7 < i5) {
                s12Var.m31920C(8);
                if (fp0Var.mo26116g(s12Var.f52091a, i6, 8, true)) {
                    long jM31946v = s12Var.m31946v();
                    int iM31931g = s12Var.m31931g();
                    if (jM31946v == 1) {
                        j = j;
                        fp0Var.mo26110a(8, 8, s12Var.f52091a);
                        i2 = 16;
                        s12Var.m31922E(16);
                        jM31938n = s12Var.m31938n();
                    } else {
                        j = j;
                        if (jM31946v == 0) {
                            long length2 = fp0Var.getLength();
                            if (length2 != j) {
                                jM31946v = (length2 - fp0Var.mo26118i()) + 8;
                            }
                        }
                        jM31938n = jM31946v;
                        i2 = 8;
                    }
                    long j3 = i2;
                    mo2Var = null;
                    int i8 = 20;
                    if (jM31938n < j3) {
                        return new uz4(i8);
                    }
                    int i9 = i7 + i2;
                    if (iM31931g == 1836019574) {
                        i5 += (int) jM31938n;
                        if (i4 != 0 && i5 > length) {
                            i5 = (int) length;
                        }
                        i7 = i9;
                        i6 = 0;
                    } else if (iM31931g == 1836019558 || iM31931g == 1836475768) {
                        i = 1;
                    } else {
                        if (iM31931g == 1835295092) {
                            z4 = true;
                        }
                        long j4 = length;
                        if ((((long) i9) + jM31938n) - j3 >= i5) {
                            i = 0;
                        } else {
                            int i10 = (int) (jM31938n - j3);
                            i7 = i9 + i10;
                            if (iM31931g != 1718909296) {
                                i3 = 0;
                                if (i10 != 0) {
                                    fp0Var.mo26119j(i10);
                                }
                            } else {
                                if (i10 < 8) {
                                    return new uz4(20);
                                }
                                s12Var.m31920C(i10);
                                i3 = 0;
                                fp0Var.mo26110a(0, i10, s12Var.f52091a);
                                if (m30576q(s12Var.m31931g(), z2)) {
                                    z4 = true;
                                }
                                s12Var.m31924G(4);
                                int iM31925a = s12Var.m31925a() / 4;
                                if (!z4 && iM31925a > 0) {
                                    iArr = new int[iM31925a];
                                    int i11 = 0;
                                    while (true) {
                                        if (i11 >= iM31925a) {
                                            z3 = z4;
                                            break;
                                        }
                                        int iM31931g2 = s12Var.m31931g();
                                        iArr[i11] = iM31931g2;
                                        if (m30576q(iM31931g2, z2)) {
                                            z3 = true;
                                            break;
                                        }
                                        i11++;
                                    }
                                } else {
                                    z3 = z4;
                                    iArr = null;
                                }
                                if (!z3) {
                                    hy1 hy1Var = new hy1(14);
                                    if (iArr == null) {
                                        m71 m71Var = m71.f47120c;
                                        return hy1Var;
                                    }
                                    m71 m71Var2 = m71.f47120c;
                                    if (iArr.length == 0) {
                                        return hy1Var;
                                    }
                                    new m71(Arrays.copyOf(iArr, iArr.length));
                                    return hy1Var;
                                }
                                z4 = z3;
                            }
                            i6 = i3;
                            length = j4;
                        }
                    }
                }
                if (!z4) {
                    return g21.f39652o;
                }
                if (z != i) {
                    return i != 0 ? kj0.f45784i : kj0.f45785j;
                }
                return mo2Var;
            }
            mo2Var = null;
            i = i6;
            if (!z4) {
                return g21.f39652o;
            }
            if (z != i) {
                if (i != 0) {
                }
            }
            return mo2Var;
        }
    }

    /* JADX INFO: renamed from: G */
    public static final Object[] m30565G(Collection collection) {
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i2);
                    }
                    i = i2;
                }
            }
        }
        return f48626a;
    }

    /* JADX INFO: renamed from: H */
    public static final Object[] m30566H(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        int size = collection.size();
        int i = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i2 = i + 1;
                    objArrCopyOf[i] = it.next();
                    if (i2 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i3 = ((i2 * 3) + 1) >>> 1;
                        if (i3 <= i2) {
                            i3 = 2147483645;
                            if (i2 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i3);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i2);
                        }
                        objArr[i2] = null;
                        return objArr;
                    }
                    i = i2;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    /* JADX INFO: renamed from: J */
    public static final zziho m30567J(long j, Object obj) {
        zziho zzihoVar = (zziho) bz4.m1440f(j, obj);
        if (zzihoVar.zza()) {
            return zzihoVar;
        }
        int size = zzihoVar.size();
        zziho zzihoVarMo17025c = zzihoVar.mo17025c(size == 0 ? 10 : size + size);
        bz4.m1441g(j, obj, zzihoVarMo17025c);
        return zzihoVarMo17025c;
    }

    /* JADX INFO: renamed from: a */
    public static int m30568a(boolean[] zArr, int i, int[] iArr, boolean z) {
        int i2 = 0;
        for (int i3 : iArr) {
            int i4 = 0;
            while (i4 < i3) {
                zArr[i] = z;
                i4++;
                i++;
            }
            i2 += i3;
            z = !z;
        }
        return i2;
    }

    /* JADX INFO: renamed from: d */
    public static int m30569d(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    /* JADX INFO: renamed from: f */
    public static void m30570f(InputStream inputStream, OutputStream outputStream, boolean z) throws IOException {
        try {
            inputStream.getClass();
            outputStream.getClass();
            byte[] bArr = new byte[Buffer.SEGMENTING_THRESHOLD];
            while (true) {
                int i = inputStream.read(bArr);
                if (i == -1) {
                    break;
                } else {
                    outputStream.write(bArr, 0, i);
                }
            }
            if (z) {
                inputStream.close();
            }
        } catch (Throwable th) {
            if (z) {
                inputStream.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public static Object m30571g(Class cls, Class cls2) {
        try {
            return cls.asSubclass(cls2).getConstructor(null).newInstance(null);
        } catch (Exception e) {
            throw new ServiceConfigurationError("Provider " + cls.getName() + " could not be instantiated.", e);
        }
    }

    /* JADX INFO: renamed from: i */
    public static final void m30572i(Context context) {
        int i = Build.VERSION.SDK_INT;
        C5479t6 c5479t6 = C5479t6.f53023a;
        if ((i >= 33 ? c5479t6.m32291a() : 0) >= 11) {
            context.getSystemService(h03.class).getClass();
            C4745jp.m28046a();
            return;
        }
        if ((i >= 33 ? c5479t6.m32291a() : 0) >= 5) {
            context.getSystemService(h03.class).getClass();
            C4745jp.m28046a();
            return;
        }
        int i2 = 4;
        if ((i >= 33 ? c5479t6.m32291a() : 0) == 4) {
            context.getSystemService(h03.class).getClass();
            C4745jp.m28046a();
            return;
        }
        C5442s6 c5442s6 = C5442s6.f52183a;
        if (((i == 31 || i == 32) ? c5442s6.m31967a() : 0) >= 11) {
            try {
                new pq0(context, 3).invoke(context);
                throw null;
            } catch (NoClassDefFoundError unused) {
                int i3 = Build.VERSION.SDK_INT;
                if (i3 == 31 || i3 == 32) {
                    c5442s6.m31967a();
                    return;
                }
                return;
            }
        }
        if (((i == 31 || i == 32) ? c5442s6.m31967a() : 0) < 9) {
            return;
        }
        try {
            new pq0(context, i2).invoke(context);
            throw null;
        } catch (NoClassDefFoundError unused2) {
            int i4 = Build.VERSION.SDK_INT;
            if (i4 == 31 || i4 == 32) {
                c5442s6.m31967a();
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static Object m30573l(Bundle bundle, String str, Class cls) {
        if (Build.VERSION.SDK_INT >= 34) {
            return AbstractC5264o3.m30615e(bundle, str, cls);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (cls.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    /* JADX INFO: renamed from: m */
    public static Parcelable[] m30574m(Bundle bundle, String str) {
        return Build.VERSION.SDK_INT >= 34 ? (Parcelable[]) AbstractC5264o3.m30616f(bundle, str) : bundle.getParcelableArray(str);
    }

    /* JADX INFO: renamed from: p */
    public static boolean m30575p(Comparator comparator, Collection collection) {
        Object objComparator;
        comparator.getClass();
        collection.getClass();
        if (collection instanceof SortedSet) {
            objComparator = ((SortedSet) collection).comparator();
            if (objComparator == null) {
                objComparator = rw1.f51998a;
            }
        } else {
            if (!(collection instanceof b81)) {
                return false;
            }
            objComparator = ((b81) collection).f2091d;
        }
        return comparator.equals(objComparator);
    }

    /* JADX INFO: renamed from: q */
    public static boolean m30576q(int i, boolean z) {
        if ((i >>> 8) == 3368816) {
            return true;
        }
        if (i == 1751476579 && z) {
            return true;
        }
        for (int i2 = 0; i2 < 29; i2++) {
            if (f48629d[i2] == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public static float m30577r(boolean z) {
        long jMaxMemory = Runtime.getRuntime().maxMemory();
        int iFreeMemory = jMaxMemory == 0 ? -1 : 100 - ((int) (((Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory()) * 100.0f) / jMaxMemory));
        if (iFreeMemory < 0) {
            return 1.0f;
        }
        if (iFreeMemory < 30) {
            return z ? 0.1f : 2.0f;
        }
        if (iFreeMemory < 60) {
            return z ? 0.5f : 1.5f;
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: s */
    public static kf1 m30578s(rf1 rf1Var, ay0 ay0Var) {
        kj0 kj0Var = kj0.f45797v;
        int iOrdinal = rf1Var.ordinal();
        if (iOrdinal == 0) {
            return new mv2(ay0Var);
        }
        if (iOrdinal == 1) {
            dg2 dg2Var = new dg2();
            dg2Var.f36817a = ay0Var;
            dg2Var.f36818b = kj0Var;
            return dg2Var;
        }
        if (iOrdinal != 2) {
            oi3.m30816c();
            return null;
        }
        s63 s63Var = new s63();
        s63Var.f52209a = ay0Var;
        s63Var.f52210b = kj0Var;
        return s63Var;
    }

    /* JADX INFO: renamed from: u */
    public static mv2 m30579u(ay0 ay0Var) {
        ay0Var.getClass();
        return new mv2(ay0Var);
    }

    /* JADX INFO: renamed from: v */
    public static int m30580v(int i, int... iArr) {
        for (int i2 : iArr) {
            i = Math.max(i, i2);
        }
        return i;
    }

    @Override // p000.tg3
    /* JADX INFO: renamed from: t */
    public C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        if (str.isEmpty()) {
            C5271oa.m30736f("Found empty contents");
            return null;
        }
        int iMo30581j = mo30581j();
        vk0 vk0Var = vk0.f54935f;
        if (enumMap.containsKey(vk0Var)) {
            iMo30581j = Integer.parseInt(enumMap.get(vk0Var).toString());
        }
        boolean[] zArrMo26002h = mo26002h(str);
        int length = zArrMo26002h.length;
        int i2 = iMo30581j + length;
        int iMax = Math.max(200, i2);
        int iMax2 = Math.max(1, 200);
        int i3 = iMax / i2;
        int i4 = (iMax - (length * i3)) / 2;
        C5459sn c5459sn = new C5459sn(iMax, iMax2);
        int i5 = 0;
        while (i5 < length) {
            if (zArrMo26002h[i5]) {
                c5459sn.m32157c(i4, 0, i3, iMax2);
            }
            i5++;
            i4 += i3;
        }
        return c5459sn;
    }

    /* JADX INFO: renamed from: h */
    public abstract boolean[] mo26002h(String str);

    /* JADX INFO: renamed from: I */
    public abstract boolean mo26764I(int i, View view);

    /* JADX INFO: renamed from: b */
    public abstract int mo26765b(int i, View view);

    /* JADX INFO: renamed from: c */
    public abstract int mo26766c(int i, View view);

    /* JADX INFO: renamed from: n */
    public int mo26767n(View view) {
        return 0;
    }

    /* JADX INFO: renamed from: x */
    public abstract void mo26769x(int i);

    /* JADX INFO: renamed from: y */
    public abstract void mo26770y(View view, int i, int i2);

    /* JADX INFO: renamed from: z */
    public abstract void mo26771z(View view, float f, float f2);

    /* JADX INFO: renamed from: o */
    public int mo27092o() {
        return 0;
    }

    /* JADX INFO: renamed from: C */
    public abstract Object mo29535C(Uri uri, InputEvent inputEvent, c30 c30Var);

    /* JADX INFO: renamed from: D */
    public abstract Object mo29536D(Uri uri, c30 c30Var);

    /* JADX INFO: renamed from: k */
    public abstract Object mo29541k(c30 c30Var);

    /* JADX INFO: renamed from: j */
    public int mo30581j() {
        return 10;
    }

    /* JADX INFO: renamed from: w */
    public void mo26768w(int i, View view) {
    }
}
