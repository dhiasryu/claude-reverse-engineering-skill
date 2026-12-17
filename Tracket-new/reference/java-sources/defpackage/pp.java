package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import android.view.View;
import androidx.compose.foundation.gestures.Orientation;
import java.lang.reflect.GenericDeclaration;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pp implements xd8, gt3, ny0, s57, vd8, ura, fl8, sdd, slf, y2g {
    public final /* synthetic */ byte A;
    public Object B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;

    public pp(qt qtVar, k6b k6bVar, List list, pj2 pj2Var, u44 u44Var, boolean z, h06 h06Var) {
        int i;
        qt qtVar2 = qtVar;
        k6b k6bVar2 = k6bVar;
        this.A = (byte) 15;
        this.B = qtVar2;
        this.D = list;
        final byte b = 0;
        Function0 function0 = new Function0(this) { // from class: kn6
            public final /* synthetic */ pp B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b2 = b;
                float fB = 0.0f;
                Object obj = null;
                int i2 = 1;
                pp ppVar = this.B;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ppVar.G;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB2 = ((r57) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i2);
                                    float fB3 = ((r57) obj3).a.b();
                                    if (Float.compare(fB2, fB3) < 0) {
                                        obj2 = obj3;
                                        fB2 = fB3;
                                    }
                                    if (i2 != size) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        r57 r57Var = (r57) obj;
                        if (r57Var != null) {
                            fB = r57Var.a.b();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) ppVar.G;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((r57) obj4).a.L.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i2);
                                    float fC2 = ((r57) obj5).a.L.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i2 != size2) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        r57 r57Var2 = (r57) obj;
                        if (r57Var2 != null) {
                            fB = r57Var2.a.L.c();
                        }
                        break;
                }
                return Float.valueOf(fB);
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.D;
        this.E = pgg.a(lazyThreadSafetyMode, function0);
        final byte b2 = 1;
        this.F = pgg.a(lazyThreadSafetyMode, new Function0(this) { // from class: kn6
            public final /* synthetic */ pp B;

            {
                this.B = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                byte b3 = b2;
                float fB = 0.0f;
                Object obj = null;
                int i2 = 1;
                pp ppVar = this.B;
                switch (b3) {
                    case 0:
                        ArrayList arrayList = (ArrayList) ppVar.G;
                        if (!arrayList.isEmpty()) {
                            Object obj2 = arrayList.get(0);
                            float fB2 = ((r57) obj2).a.b();
                            int size = arrayList.size() - 1;
                            if (1 <= size) {
                                while (true) {
                                    Object obj3 = arrayList.get(i2);
                                    float fB3 = ((r57) obj3).a.b();
                                    if (Float.compare(fB2, fB3) < 0) {
                                        obj2 = obj3;
                                        fB2 = fB3;
                                    }
                                    if (i2 != size) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj2;
                        }
                        r57 r57Var = (r57) obj;
                        if (r57Var != null) {
                            fB = r57Var.a.b();
                        }
                        break;
                    default:
                        ArrayList arrayList2 = (ArrayList) ppVar.G;
                        if (!arrayList2.isEmpty()) {
                            Object obj4 = arrayList2.get(0);
                            float fC = ((r57) obj4).a.L.c();
                            int size2 = arrayList2.size() - 1;
                            if (1 <= size2) {
                                while (true) {
                                    Object obj5 = arrayList2.get(i2);
                                    float fC2 = ((r57) obj5).a.L.c();
                                    if (Float.compare(fC, fC2) < 0) {
                                        obj4 = obj5;
                                        fC = fC2;
                                    }
                                    if (i2 != size2) {
                                        i2++;
                                    }
                                }
                            }
                            obj = obj4;
                        }
                        r57 r57Var2 = (r57) obj;
                        if (r57Var2 != null) {
                            fB = r57Var2.a.L.c();
                        }
                        break;
                }
                return Float.valueOf(fB);
            }
        });
        u57 u57Var = k6bVar2.b;
        qt qtVar3 = rt.a;
        ArrayList arrayList = qtVar2.E;
        String str = qtVar2.B;
        ih3 ih3Var = ih3.A;
        List listT0 = arrayList != null ? oc1.t0(arrayList, new i44((byte) 8)) : ih3Var;
        ArrayList arrayList2 = new ArrayList();
        q00 q00Var = new q00();
        int size = listT0.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            pt ptVar = (pt) listT0.get(i2);
            pt ptVarA = pt.a(ptVar, u57Var.a((u57) ptVar.a), b, 14);
            Object obj = ptVarA.a;
            int i4 = ptVarA.c;
            int i5 = ptVarA.b;
            while (i3 < i5) {
                if (q00Var.isEmpty()) {
                    arrayList2.add(new pt(u57Var, i3, i5));
                    i3 = i5;
                    break;
                }
                pt ptVar2 = (pt) q00Var.last();
                listT0 = listT0;
                int i6 = ptVar2.c;
                ih3Var = ih3Var;
                Object obj2 = ptVar2.a;
                if (i5 < i6) {
                    arrayList2.add(new pt(obj2, i3, i5));
                    i3 = i5;
                } else {
                    int i7 = size;
                    arrayList2.add(new pt(obj2, i3, i6));
                    i3 = ptVar2.c;
                    while (!q00Var.isEmpty() && i3 == ((pt) q00Var.last()).c) {
                        q00Var.removeLast();
                    }
                    size = i7;
                }
            }
            pt ptVar3 = (pt) q00Var.i();
            if (ptVar3 != null) {
                int i8 = ptVar3.c;
                Object obj3 = ptVar3.a;
                int i9 = ptVar3.b;
                if (i9 == i5 && i8 == i4) {
                    q00Var.removeLast();
                    q00Var.addLast(new pt(((u57) obj3).a((u57) obj), i5, i4));
                } else if (i9 == i8) {
                    arrayList2.add(new pt(obj3, i9, i8));
                    q00Var.removeLast();
                    q00Var.addLast(new pt(obj, i5, i4));
                } else {
                    if (i8 < i4) {
                        ar8.b();
                        throw null;
                    }
                    q00Var.addLast(new pt(((u57) obj3).a((u57) obj), i5, i4));
                }
            } else {
                q00Var.addLast(new pt(obj, i5, i4));
            }
            i2++;
            listT0 = listT0;
            ih3Var = ih3Var;
            size = size;
            b = 0;
        }
        ih3 ih3Var2 = ih3Var;
        while (i3 <= str.length() && !q00Var.isEmpty()) {
            pt ptVar4 = (pt) q00Var.last();
            Object obj4 = ptVar4.a;
            int i10 = ptVar4.c;
            arrayList2.add(new pt(obj4, i3, i10));
            while (!q00Var.isEmpty() && i10 == ((pt) q00Var.last()).c) {
                q00Var.removeLast();
            }
            i3 = i10;
        }
        if (i3 < str.length()) {
            arrayList2.add(new pt(u57Var, i3, str.length()));
        }
        if (arrayList2.isEmpty()) {
            i = 0;
            arrayList2.add(new pt(u57Var, 0, 0));
        } else {
            i = 0;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        int i11 = i;
        for (int size2 = arrayList2.size(); i11 < size2; size2 = size2) {
            pt ptVar5 = (pt) arrayList2.get(i11);
            int i12 = ptVar5.b;
            int i13 = ptVar5.c;
            String strSubstring = i12 != i13 ? str.substring(i12, i13) : "";
            List listA = rt.a(qtVar2, i12, i13, new ro((byte) 24));
            qt qtVar4 = new qt(strSubstring, listA == null ? ih3Var2 : listA);
            u57 u57Var2 = (u57) ptVar5.a;
            if (u57Var2.b == 0) {
                u57Var2 = new u57(u57Var2.a, u57Var.b, u57Var2.c, u57Var2.d, u57Var2.e, u57Var2.f, u57Var2.g, u57Var2.h, u57Var2.i);
            }
            k6b k6bVar3 = new k6b(k6bVar2.a, u57Var.a(u57Var2));
            List list2 = qtVar4.A;
            List list3 = list2 == null ? ih3Var2 : list2;
            List list4 = (List) this.D;
            ArrayList arrayList4 = new ArrayList(list4.size());
            int size3 = list4.size();
            int i14 = 0;
            while (i14 < size3) {
                pt ptVar6 = (pt) list4.get(i14);
                int i15 = ptVar6.b;
                u57 u57Var3 = u57Var;
                int i16 = ptVar6.c;
                if (rt.b(i12, i13, i15, i16)) {
                    if (i12 > i15 || i16 > i13) {
                        n85.a("placeholder can not overlap with paragraph.");
                    }
                    arrayList4.add(new pt(ptVar6.a, i15 - i12, i16 - i12));
                }
                i14++;
                list4 = list4;
                u57Var = u57Var3;
            }
            arrayList3.add(new r57(new nl(strSubstring, k6bVar3, list3, arrayList4, u44Var, h06Var, pj2Var, z), i12, i13));
            i11++;
            qtVar2 = qtVar;
            k6bVar2 = k6bVar;
            str = str;
        }
        this.G = arrayList3;
    }

    @Override // defpackage.ny0
    public final void A(int[] iArr) {
        int[] iArr2 = N().b;
        int length = iArr2.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            iArr[i2] = iArr2[i];
            i++;
            i2++;
        }
    }

    @Override // defpackage.ny0
    public final Object B(int i) {
        return ((ys5) N().n.get(i)).b;
    }

    @Override // defpackage.ny0
    public final boolean C(int i) {
        return N().j.u(i);
    }

    @Override // defpackage.ny0
    public final int D() {
        return ((ys5) oc1.P(N().n)).a;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object E(Object obj, gx1 gx1Var) throws Throwable {
        c45 c45Var;
        wp6 wp6Var;
        b45 b45Var;
        Throwable th;
        Object obj2;
        b45 b45Var2;
        Object obj3;
        b45 b45Var3;
        k45 k45Var;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.G;
        if (gx1Var instanceof c45) {
            c45Var = (c45) gx1Var;
            int i = c45Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                c45Var.G = i - Integer.MIN_VALUE;
            } else {
                c45Var = new c45(this, gx1Var);
            }
        } else {
            c45Var = new c45(this, gx1Var);
        }
        Object objT = c45Var.E;
        int i2 = c45Var.G;
        ex1 ex1Var = null;
        Object obj4 = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    p35.m(objT);
                    wp6Var = (yp6) this.F;
                    c45Var.A = obj;
                    c45Var.B = wp6Var;
                    c45Var.G = 1;
                    if (wp6Var.a(c45Var) != obj4) {
                    }
                    return obj4;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Throwable th2 = c45Var.D;
                        p35.m(objT);
                        throw th2;
                    }
                    b45Var2 = (b45) c45Var.B;
                    obj2 = c45Var.A;
                    try {
                        p35.m(objT);
                        b45Var3 = b45Var2;
                        obj3 = obj2;
                        try {
                            k45Var = (k45) objT;
                            if (k45Var == null) {
                                return null;
                            }
                            return new m45(k45Var, new uf(this, obj3, b45Var3, ex1Var, (byte) 3));
                        } catch (Throwable th3) {
                            th = th3;
                            obj2 = obj3;
                            b45Var2 = b45Var3;
                            c45Var.A = null;
                            c45Var.B = null;
                            c45Var.D = th;
                            c45Var.G = 3;
                            if (Z(obj2, b45Var2, c45Var) == obj4) {
                                return obj4;
                            }
                            throw th;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        c45Var.A = null;
                        c45Var.B = null;
                        c45Var.D = th;
                        c45Var.G = 3;
                        if (Z(obj2, b45Var2, c45Var) == obj4) {
                            return obj4;
                        }
                        throw th;
                    }
                }
                wp6 wp6Var2 = (wp6) c45Var.B;
                Object obj5 = c45Var.A;
                p35.m(objT);
                wp6Var = wp6Var2;
                obj = obj5;
                bm1 bm1Var = b45Var.a;
                c45Var.A = obj;
                c45Var.B = b45Var;
                c45Var.G = 2;
                objT = bm1Var.t(c45Var);
                if (objT != obj4) {
                    obj3 = obj;
                    b45Var3 = b45Var;
                    k45Var = (k45) objT;
                    if (k45Var == null) {
                        return null;
                    }
                    return new m45(k45Var, new uf(this, obj3, b45Var3, ex1Var, (byte) 3));
                }
            } catch (Throwable th5) {
                th = th5;
                b45 b45Var4 = b45Var;
                obj2 = obj;
                b45Var2 = b45Var4;
                c45Var.A = null;
                c45Var.B = null;
                c45Var.D = th;
                c45Var.G = 3;
                if (Z(obj2, b45Var2, c45Var) == obj4) {
                    return obj4;
                }
                throw th;
            }
            b45Var = (b45) linkedHashMap.get(obj);
            if (b45Var != null) {
                b45Var.c++;
            } else {
                b45Var = new b45();
                b45Var.c = 1;
                linkedHashMap.put(obj, b45Var);
                hge.g((cy0) this.E, null, null, new j04(this, obj, b45Var, (ex1) null), 3);
            }
            wp6Var.d(null);
            return obj4;
        } catch (Throwable th6) {
            wp6Var.d(null);
            throw th6;
        }
    }

    public final void F(ko koVar, s81 s81Var) {
        ((ArrayList) this.D).add(new f57(koVar, s81Var));
    }

    public final void G(wu3 wu3Var, s81 s81Var) {
        ((ArrayList) this.F).add(new gn1((Object) wu3Var, (Object) s81Var, (byte) 0));
    }

    public final q31 H(ph0 ph0Var, Function0 function0) {
        int i;
        int i2;
        int i3;
        yj8 yj8Var = new yj8();
        yj8Var.A = -1;
        synchronized (this.B) {
            Throwable th = (Throwable) this.D;
            if (th != null) {
                ph0Var.b(th);
                return toh.B;
            }
            a30 a30Var = (a30) this.E;
            do {
                i = a30Var.get();
                i2 = i + 1;
            } while (!a30Var.compareAndSet(i, i2));
            boolean z = (134217727 & i2) == 1;
            yj8Var.A = (i2 >>> 27) & 15;
            ((vo6) this.F).a(ph0Var);
            if (z) {
                try {
                    function0.invoke();
                } catch (Throwable th2) {
                    synchronized (this.B) {
                        if (((Throwable) this.D) == null) {
                            this.D = th2;
                            vo6 vo6Var = (vo6) this.F;
                            Object[] objArr = vo6Var.a;
                            int i4 = vo6Var.b;
                            for (int i5 = 0; i5 < i4; i5++) {
                                ((ph0) objArr[i5]).b(th2);
                            }
                            ((vo6) this.F).d();
                            a30 a30Var2 = (a30) this.E;
                            do {
                                i3 = a30Var2.get();
                            } while (!a30Var2.compareAndSet(i3, ((((i3 >>> 27) & 15) + 1) & 15) << 27));
                        }
                    }
                }
            }
            return new fz6(new pj((Object) ph0Var, (Object) this, (Object) yj8Var, (byte) 3));
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    public final Bidi I(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.B;
        ArrayList arrayList = (ArrayList) this.D;
        ArrayList arrayList2 = (ArrayList) this.E;
        boolean[] zArr = (boolean[]) this.F;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.G;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(Q(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.G;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.G = cArr2;
        return bidi;
    }

    public final void J(mb4 mb4Var) {
        int i;
        synchronized (this.B) {
            vo6 vo6Var = (vo6) this.F;
            this.F = (vo6) this.G;
            this.G = vo6Var;
            a30 a30Var = (a30) this.E;
            do {
                i = a30Var.get();
            } while (!a30Var.compareAndSet(i, ((((i >>> 27) & 15) + 1) & 15) << 27));
            int i2 = vo6Var.b;
            for (int i3 = 0; i3 < i2; i3++) {
                mb4Var.invoke(vo6Var.g(i3));
            }
            vo6Var.d();
        }
    }

    public final float K(int i, boolean z) {
        Layout layout = (Layout) this.B;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public final boolean L() {
        ArrayList arrayList = (ArrayList) this.G;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((r57) arrayList.get(i)).a.a()) {
                return true;
            }
        }
        return false;
    }

    public final float M(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.B;
        if (!z2) {
            return K(i, z);
        }
        int iC = w7g.c(layout, i, z2);
        int lineStart = layout.getLineStart(iC);
        int lineEnd = layout.getLineEnd(iC);
        if (i != lineStart && i != lineEnd) {
            return K(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return K(i, z);
        }
        int iP = P(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(Q(iP))) == -1;
        int iT = T(lineEnd, lineStart);
        int iQ = Q(iP);
        int i4 = lineStart - iQ;
        int i5 = iT - iQ;
        Bidi bidiI = I(iP);
        Bidi bidiCreateLineBidi = bidiI != null ? bidiI.createLineBidi(i4, i5) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iC) : layout.getLineRight(iC);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        fn5[] fn5VarArr = new fn5[runCount];
        for (int i6 = 0; i6 < runCount; i6++) {
            fn5VarArr[i6] = new fn5(bidiCreateLineBidi.getRunStart(i6) + lineStart, bidiCreateLineBidi.getRunLimit(i6) + lineStart, bidiCreateLineBidi.getRunLevel(i6) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i7 = 0; i7 < runCount2; i7++) {
            bArr[i7] = (byte) bidiCreateLineBidi.getRunLevel(i7);
        }
        Bidi.reorderVisually(bArr, 0, fn5VarArr, 0, runCount);
        if (i == lineStart) {
            int i8 = 0;
            while (true) {
                if (i8 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (fn5VarArr[i8].a == i) {
                    i3 = i8;
                    break;
                }
                i8++;
            }
            boolean z4 = (z || z3 == fn5VarArr[i3].c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iC);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(fn5VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(fn5VarArr[i3 + 1].a);
            }
            return layout.getLineRight(iC);
        }
        int iT2 = i > iT ? T(i, lineStart) : i;
        int i9 = 0;
        while (true) {
            if (i9 >= runCount) {
                i2 = -1;
                break;
            }
            if (fn5VarArr[i9].b == iT2) {
                i2 = i9;
                break;
            }
            i9++;
        }
        boolean z5 = (z || z3 == fn5VarArr[i2].c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iC);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(fn5VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(fn5VarArr[i2 + 1].b);
        }
        return layout.getLineRight(iC);
    }

    public final ws5 N() {
        ws5 ws5Var = (ws5) this.F;
        if (ws5Var != null) {
            return ws5Var;
        }
        ge5.q("layoutInfo");
        throw null;
    }

    public final float O() {
        return ((Number) ((go5) this.F).getValue()).floatValue();
    }

    public final int P(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.D;
        int iE = pc1.e(arrayList, Integer.valueOf(i));
        int i2 = iE < 0 ? -(iE + 1) : iE + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    public final int Q(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.D).get(i - 1)).intValue();
    }

    public final int[] R() {
        int[] iArr = (int[]) this.G;
        if (iArr != null) {
            if (iArr.length != N().i.b.length) {
                iArr = null;
            }
            if (iArr != null) {
                return iArr;
            }
        }
        int[] iArr2 = new int[N().i.b.length];
        this.G = iArr2;
        return iArr2;
    }

    public final void S(String str, String str2) {
        str2.getClass();
        bt4 bt4Var = (bt4) this.E;
        bt4Var.getClass();
        xh.j(str);
        xh.k(str2, str);
        bt4Var.b(str);
        xh.a(bt4Var, str, str2);
    }

    public final int T(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.B).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((cCharAt < 8192 || cCharAt > 8202 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0095  */
    /* JADX WARN: Code duplicated, block: B:34:0x0096 A[Catch: all -> 0x00bd, TryCatch #3 {all -> 0x00bd, blocks: (B:30:0x008c, B:34:0x0096, B:36:0x009a, B:38:0x009e), top: B:66:0x008c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x009e A[Catch: all -> 0x00bd, TRY_LEAVE, TryCatch #3 {all -> 0x00bd, blocks: (B:30:0x008c, B:34:0x0096, B:36:0x009a, B:38:0x009e), top: B:66:0x008c, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00df A[Catch: all -> 0x00ed, TRY_LEAVE, TryCatch #4 {all -> 0x00ed, blocks: (B:57:0x00d9, B:59:0x00df), top: B:72:0x00d9 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object U(Object obj, b45 b45Var, gx1 gx1Var) {
        d45 d45Var;
        Object obj2;
        b45 b45Var2;
        k45 k45Var;
        b45 b45Var3;
        yp6 yp6Var;
        yp6 yp6Var2 = (yp6) this.F;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.G;
        if (gx1Var instanceof d45) {
            d45Var = (d45) gx1Var;
            int i = d45Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                d45Var.H = i - Integer.MIN_VALUE;
            } else {
                d45Var = new d45(this, gx1Var);
            }
        } else {
            d45Var = new d45(this, gx1Var);
        }
        Object objInvoke = d45Var.F;
        int i2 = d45Var.H;
        boolean z = true;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objInvoke);
                r82 r82Var = (r82) this.B;
                d45Var.A = obj;
                d45Var.B = b45Var;
                d45Var.H = 1;
                objInvoke = r82Var.invoke(obj, d45Var);
                if (objInvoke != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yp6Var2 = d45Var.E;
                    th = (Throwable) d45Var.D;
                    b45Var2 = d45Var.B;
                    obj2 = d45Var.A;
                    p35.m(objInvoke);
                    try {
                        if (linkedHashMap.get(obj2) == b45Var2) {
                            linkedHashMap.remove(obj2);
                        }
                        yp6Var2.d(null);
                        b45Var2.a.k0(th);
                        return y2c.a;
                    } catch (Throwable th) {
                        yp6Var2.d(null);
                        throw th;
                    }
                }
                yp6 yp6Var3 = d45Var.E;
                k45 k45Var2 = (k45) d45Var.D;
                b45Var3 = d45Var.B;
                Object obj3 = d45Var.A;
                try {
                    p35.m(objInvoke);
                    k45Var = k45Var2;
                    yp6Var = yp6Var3;
                    obj = obj3;
                    try {
                        try {
                            if (linkedHashMap.get(obj) != b45Var3) {
                                b45Var3.b = k45Var;
                                if (k45Var != null || b45Var3.c == 0) {
                                    linkedHashMap.remove(obj);
                                    if (k45Var == null) {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                            } else if (k45Var != null) {
                                z = false;
                            }
                            yp6Var.d(null);
                            if (z && k45Var != null) {
                                ((mb4) this.D).invoke(k45Var.a);
                            }
                            b45Var3.a.U(k45Var);
                        } catch (Throwable th2) {
                            th = th2;
                            b45Var = b45Var3;
                            d45Var.A = obj;
                            d45Var.B = b45Var;
                            d45Var.D = th;
                            d45Var.E = yp6Var2;
                            d45Var.H = 3;
                            if (yp6Var2.a(d45Var) != coroutineSingletons) {
                                b45 b45Var4 = b45Var;
                                obj2 = obj;
                                b45Var2 = b45Var4;
                                if (linkedHashMap.get(obj2) == b45Var2) {
                                    linkedHashMap.remove(obj2);
                                }
                                yp6Var2.d(null);
                                b45Var2.a.k0(th);
                            }
                            return coroutineSingletons;
                        }
                        return y2c.a;
                    } catch (Throwable th3) {
                        yp6Var.d(null);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    b45Var = b45Var3;
                    obj = obj3;
                    d45Var.A = obj;
                    d45Var.B = b45Var;
                    d45Var.D = th;
                    d45Var.E = yp6Var2;
                    d45Var.H = 3;
                    if (yp6Var2.a(d45Var) != coroutineSingletons) {
                        b45 b45Var5 = b45Var;
                        obj2 = obj;
                        b45Var2 = b45Var5;
                        if (linkedHashMap.get(obj2) == b45Var2) {
                            linkedHashMap.remove(obj2);
                        }
                        yp6Var2.d(null);
                        b45Var2.a.k0(th);
                        return y2c.a;
                    }
                    return coroutineSingletons;
                }
            }
            b45Var = d45Var.B;
            obj = d45Var.A;
            p35.m(objInvoke);
            k45Var = (k45) objInvoke;
            d45Var.A = obj;
            d45Var.B = b45Var;
            d45Var.D = k45Var;
            d45Var.E = yp6Var2;
            d45Var.H = 2;
            if (yp6Var2.a(d45Var) != coroutineSingletons) {
                b45Var3 = b45Var;
                yp6Var = yp6Var2;
                if (linkedHashMap.get(obj) != b45Var3) {
                    b45Var3.b = k45Var;
                    if (k45Var != null) {
                        linkedHashMap.remove(obj);
                        if (k45Var == null) {
                            z = false;
                        }
                    } else {
                        linkedHashMap.remove(obj);
                        if (k45Var == null) {
                            z = false;
                        }
                    }
                } else if (k45Var != null) {
                    z = false;
                }
                yp6Var.d(null);
                if (z) {
                    ((mb4) this.D).invoke(k45Var.a);
                }
                b45Var3.a.U(k45Var);
                return y2c.a;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        return coroutineSingletons;
    }

    public final hsa V(int i) {
        hsa rf2Var;
        HashMap map = (HashMap) this.D;
        hsa hsaVar = (hsa) map.get(Integer.valueOf(i));
        if (hsaVar != null) {
            return hsaVar;
        }
        final uuf uufVar = (uuf) this.F;
        uufVar.getClass();
        final byte b = 0;
        if (i != 0) {
            final byte b2 = 1;
            if (i != 1) {
                final byte b3 = 2;
                if (i != 2) {
                    final byte b4 = 3;
                    if (i == 3) {
                        rf2Var = new rf2(Class.forName("androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory").asSubclass(oc6.class), b);
                    } else {
                        if (i != 4) {
                            tw2.o(st9.l(i, "Unrecognized contentType: "));
                            return null;
                        }
                        rf2Var = new hsa() { // from class: qf2
                            @Override // defpackage.hsa
                            public final Object get() {
                                byte b5 = b4;
                                uuf uufVar2 = uufVar;
                                Object obj = this;
                                switch (b5) {
                                    case 0:
                                        return sf2.e((Class) obj, uufVar2);
                                    case 1:
                                        return sf2.e((Class) obj, uufVar2);
                                    case 2:
                                        return sf2.e((Class) obj, uufVar2);
                                    default:
                                        return new j68(uufVar2, (qe2) ((pp) obj).B);
                                }
                            }
                        };
                    }
                } else {
                    final GenericDeclaration genericDeclarationAsSubclass = Class.forName("androidx.media3.exoplayer.hls.HlsMediaSource$Factory").asSubclass(oc6.class);
                    rf2Var = new hsa() { // from class: qf2
                        @Override // defpackage.hsa
                        public final Object get() {
                            byte b5 = b3;
                            uuf uufVar2 = uufVar;
                            Object obj = genericDeclarationAsSubclass;
                            switch (b5) {
                                case 0:
                                    return sf2.e((Class) obj, uufVar2);
                                case 1:
                                    return sf2.e((Class) obj, uufVar2);
                                case 2:
                                    return sf2.e((Class) obj, uufVar2);
                                default:
                                    return new j68(uufVar2, (qe2) ((pp) obj).B);
                            }
                        }
                    };
                }
            } else {
                final GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory").asSubclass(oc6.class);
                rf2Var = new hsa() { // from class: qf2
                    @Override // defpackage.hsa
                    public final Object get() {
                        byte b5 = b2;
                        uuf uufVar2 = uufVar;
                        Object obj = genericDeclarationAsSubclass2;
                        switch (b5) {
                            case 0:
                                return sf2.e((Class) obj, uufVar2);
                            case 1:
                                return sf2.e((Class) obj, uufVar2);
                            case 2:
                                return sf2.e((Class) obj, uufVar2);
                            default:
                                return new j68(uufVar2, (qe2) ((pp) obj).B);
                        }
                    }
                };
            }
        } else {
            final GenericDeclaration genericDeclarationAsSubclass3 = Class.forName("androidx.media3.exoplayer.dash.DashMediaSource$Factory").asSubclass(oc6.class);
            rf2Var = new hsa() { // from class: qf2
                @Override // defpackage.hsa
                public final Object get() {
                    byte b5 = b;
                    uuf uufVar2 = uufVar;
                    Object obj = genericDeclarationAsSubclass3;
                    switch (b5) {
                        case 0:
                            return sf2.e((Class) obj, uufVar2);
                        case 1:
                            return sf2.e((Class) obj, uufVar2);
                        case 2:
                            return sf2.e((Class) obj, uufVar2);
                        default:
                            return new j68(uufVar2, (qe2) ((pp) obj).B);
                    }
                }
            };
        }
        map.put(Integer.valueOf(i), rf2Var);
        return rf2Var;
    }

    public final void W(String str, hp8 hp8Var) {
        str.getClass();
        if (str.length() <= 0) {
            tw2.o("method.isEmpty() == true");
            return;
        }
        if (hp8Var == null) {
            if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("QUERY") || str.equals("REPORT")) {
                tw2.m(mz1.g("method ", str, " must have a request body."));
                return;
            }
        } else if (!oud.b(str)) {
            tw2.m(mz1.g("method ", str, " must not have a request body."));
            return;
        }
        this.D = str;
        this.F = hp8Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object X(Object obj, k45 k45Var, gx1 gx1Var) {
        e45 e45Var;
        yp6 yp6Var;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.G;
        if (gx1Var instanceof e45) {
            e45Var = (e45) gx1Var;
            int i = e45Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                e45Var.G = i - Integer.MIN_VALUE;
            } else {
                e45Var = new e45(this, gx1Var);
            }
        } else {
            e45Var = new e45(this, gx1Var);
        }
        Object obj2 = e45Var.E;
        int i2 = e45Var.G;
        boolean z = true;
        if (i2 == 0) {
            p35.m(obj2);
            yp6Var = (yp6) this.F;
            e45Var.A = obj;
            e45Var.B = k45Var;
            e45Var.D = yp6Var;
            e45Var.G = 1;
            Object objA = yp6Var.a(e45Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = e45Var.D;
            k45Var = e45Var.B;
            Object obj3 = e45Var.A;
            p35.m(obj2);
            yp6Var = yp6Var2;
            obj = obj3;
        }
        try {
            if (linkedHashMap.get(obj) != null) {
                z = false;
            } else {
                b45 b45Var = new b45();
                b45Var.b = k45Var;
                b45Var.a.U(k45Var);
                linkedHashMap.put(obj, b45Var);
            }
            yp6Var.d(null);
            if (!z) {
                ((mb4) this.D).invoke(k45Var.a);
            }
            return Boolean.valueOf(z);
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0092, code lost:
    
        if (r0.a(r2) == r8) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Y(ex1 ex1Var) {
        f45 f45Var;
        yp6 yp6Var;
        yp6 yp6Var2 = (yp6) this.F;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.G;
        if (ex1Var instanceof f45) {
            f45Var = (f45) ex1Var;
            int i = f45Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                f45Var.E = i - Integer.MIN_VALUE;
            } else {
                f45Var = new f45(this, ex1Var);
            }
        } else {
            f45Var = new f45(this, ex1Var);
        }
        Object obj = f45Var.B;
        int i2 = f45Var.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(obj);
                f45Var.A = yp6Var2;
                f45Var.E = 1;
                if (yp6Var2.a(f45Var) != coroutineSingletons) {
                    yp6Var = yp6Var2;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                yp6Var = f45Var.A;
                p35.m(obj);
            } else if (i2 == 2) {
                p35.m(obj);
                f45Var.A = yp6Var2;
                f45Var.E = 3;
            } else {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                yp6Var2 = f45Var.A;
                p35.m(obj);
            }
            try {
                Collection collectionValues = linkedHashMap.values();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    k45 k45Var = ((b45) it2.next()).b;
                    if (k45Var != null) {
                        arrayList.add(k45Var);
                    }
                }
                linkedHashMap.clear();
                yp6Var2.d(null);
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj2 = arrayList.get(i3);
                    i3++;
                    ((mb4) this.D).invoke(((k45) obj2).a);
                }
                return y2c.a;
            } catch (Throwable th) {
                yp6Var2.d(null);
                throw th;
            }
            Collection collectionValues2 = linkedHashMap.values();
            ArrayList arrayList2 = new ArrayList(pc1.g(collectionValues2, 10));
            Iterator it3 = collectionValues2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((b45) it3.next()).a);
            }
            yp6Var.d(null);
            f45Var.A = null;
            f45Var.E = 2;
            if (led.o(arrayList2, f45Var) != coroutineSingletons) {
                f45Var.A = yp6Var2;
                f45Var.E = 3;
            }
            return coroutineSingletons;
        } catch (Throwable th2) {
            yp6Var.d(null);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object Z(Object obj, b45 b45Var, gx1 gx1Var) {
        g45 g45Var;
        yp6 yp6Var;
        k45 k45Var;
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.G;
        if (gx1Var instanceof g45) {
            g45Var = (g45) gx1Var;
            int i = g45Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                g45Var.G = i - Integer.MIN_VALUE;
            } else {
                g45Var = new g45(this, gx1Var);
            }
        } else {
            g45Var = new g45(this, gx1Var);
        }
        Object obj2 = g45Var.E;
        int i2 = g45Var.G;
        if (i2 == 0) {
            p35.m(obj2);
            yp6Var = (yp6) this.F;
            g45Var.A = obj;
            g45Var.B = b45Var;
            g45Var.D = yp6Var;
            g45Var.G = 1;
            Object objA = yp6Var.a(g45Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6 yp6Var2 = g45Var.D;
            b45Var = g45Var.B;
            Object obj3 = g45Var.A;
            p35.m(obj2);
            yp6Var = yp6Var2;
            obj = obj3;
        }
        try {
            int i3 = b45Var.c - 1;
            b45Var.c = i3;
            if (i3 == 0 && b45Var.b != null && linkedHashMap.get(obj) == b45Var) {
                linkedHashMap.remove(obj);
                k45Var = b45Var.b;
            } else {
                k45Var = null;
            }
            yp6Var.d(null);
            if (k45Var != null) {
                ((mb4) this.D).invoke(k45Var.a);
            }
            return y2c.a;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    @Override // defpackage.sdd
    public final ArrayList a(long j) {
        Map map = (Map) this.E;
        HashMap map2 = (HashMap) this.F;
        HashMap map3 = (HashMap) this.G;
        sed sedVar = (sed) this.B;
        ArrayList arrayList = new ArrayList();
        String str = sedVar.h;
        sedVar.g(j, str, arrayList);
        TreeMap treeMap = new TreeMap();
        sedVar.h(j, false, str, treeMap);
        sedVar.j(j, map, map2, str, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Pair pair = (Pair) arrayList.get(i);
            String str2 = (String) map3.get(pair.second);
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(str2, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                ued uedVar = (ued) map2.get(pair.first);
                uedVar.getClass();
                arrayList2.add(new uje(null, null, null, bitmapDecodeByteArray, uedVar.c, 0, uedVar.e, uedVar.b, 0, Integer.MIN_VALUE, -3.4028235E38f, uedVar.f, uedVar.g, uedVar.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            ued uedVar2 = (ued) map2.get(entry.getKey());
            uedVar2.getClass();
            mje mjeVar = (mje) entry.getValue();
            CharSequence charSequence = mjeVar.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (qed qedVar : (qed[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), qed.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(qedVar), spannableStringBuilder.getSpanEnd(qedVar), (CharSequence) "");
            }
            int i2 = 0;
            while (i2 < spannableStringBuilder.length()) {
                int i3 = i2 + 1;
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
                i2 = i3;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            int i6 = 0;
            while (i6 < spannableStringBuilder.length() - 1) {
                int i7 = i6 + 1;
                if (spannableStringBuilder.charAt(i6) == '\n' && spannableStringBuilder.charAt(i7) == ' ') {
                    spannableStringBuilder.delete(i7, i6 + 2);
                }
                i6 = i7;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            int i8 = 0;
            while (i8 < spannableStringBuilder.length() - 1) {
                int i9 = i8 + 1;
                if (spannableStringBuilder.charAt(i8) == ' ' && spannableStringBuilder.charAt(i9) == '\n') {
                    spannableStringBuilder.delete(i8, i9);
                }
                i8 = i9;
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = uedVar2.c;
            int i10 = uedVar2.d;
            mjeVar.e = f;
            mjeVar.f = i10;
            mjeVar.g = uedVar2.e;
            mjeVar.h = uedVar2.b;
            mjeVar.l = uedVar2.f;
            float f2 = uedVar2.i;
            int i11 = uedVar2.h;
            mjeVar.k = f2;
            mjeVar.j = i11;
            mjeVar.n = uedVar2.j;
            arrayList2.add(mjeVar.a());
        }
        return arrayList2;
    }

    public final void a0(Object obj, String str) {
        str.getClass();
        ((LinkedHashMap) this.B).put(str, obj);
        mp6 mp6Var = (mp6) ((LinkedHashMap) this.E).get(str);
        if (mp6Var != null) {
            ((gga) mp6Var).k(obj);
        }
        mp6 mp6Var2 = (mp6) ((LinkedHashMap) this.F).get(str);
        if (mp6Var2 != null) {
            ((gga) mp6Var2).k(obj);
        }
    }

    @Override // defpackage.fl8
    public final void accept(Object obj, Object obj2) {
        yvc yvcVar = new yvc((tvc) this.B, (AtomicReference) this.D, (oza) obj2, (at7) this.E);
        jvc jvcVar = (jvc) ((bwc) obj).u();
        pu puVar = (pu) this.F;
        ouc oucVar = (ouc) this.G;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(jvcVar.D);
        wuc.d(parcelObtain, yvcVar);
        wuc.c(parcelObtain, puVar);
        wuc.d(parcelObtain, oucVar);
        jvcVar.F(parcelObtain, 2);
    }

    @Override // defpackage.ny0
    public final boolean b() {
        return !N().n.isEmpty();
    }

    public final void b0(String str) {
        if (rpa.z(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (rpa.z(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        o15 o15Var = new o15();
        o15Var.c(null, str);
        this.B = o15Var.a();
    }

    @Override // defpackage.ura
    public final int d(long j) {
        long[] jArr = (long[]) this.D;
        int iA = z3c.a(jArr, j, false);
        if (iA < jArr.length) {
            return iA;
        }
        return -1;
    }

    @Override // defpackage.ny0
    public final int e() {
        int i = N().m - 1;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.ny0
    public final int f(int i) {
        long j = ((ys5) N().n.get(i)).v;
        return (int) (N().v == Orientation.A ? j & 4294967295L : j >> 32);
    }

    @Override // defpackage.ny0
    public final int g() {
        ws5 ws5VarN = N();
        ws5 ws5Var = xs5.a;
        Orientation orientation = ws5VarN.v;
        long j = ws5VarN.o;
        return (int) (orientation == Orientation.A ? j & 4294967295L : j >> 32);
    }

    @Override // defpackage.wd8
    public final Object get() {
        switch (this.A) {
            case 5:
                return new og2((Executor) ((xd8) this.B).get(), (dg6) ((xd8) this.D).get(), (l9e) ((l9e) this.E).get(), (k49) ((xd8) this.F).get(), (k49) ((xd8) this.G).get());
            case 7:
                return new ox3((rx3) ((ll4) this.B).get(), (dy9) ((ind) this.D).get(), (l92) ((ud8) this.E).get(), (b29) this.F, (ud8) this.G);
            case 14:
                return new wh6((Context) ((xx) this.B).A, (ox3) ((ud8) this.D).get(), (yh6) ((ud8) this.E).get(), (dy9) ((ind) this.F).get(), (d52) ((ind) this.G).get());
            case 16:
                return new jm8((fab) ((vd8) this.B).get(), (hx3) ((s95) this.D).A, (hz) ((vd8) this.E).get(), (km8) ((vd8) this.F).get(), (dk9) ((vd8) this.G).get());
            default:
                return new zi9((cx3) ((s95) this.B).A, (hx3) ((s95) this.D).A, (mj9) ((vd8) this.E).get(), (vj3) ((vd8) this.F).get(), (qz1) ((s95) this.G).A);
        }
    }

    @Override // defpackage.ny0
    public final pj2 getDensity() {
        return N().k;
    }

    @Override // defpackage.ura
    public final long h(int i) {
        return ((long[]) this.D)[i];
    }

    @Override // defpackage.ny0
    public final void i(int[] iArr) {
        int[] iArr2 = N().a;
        int length = iArr2.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            iArr[i2] = iArr2[i];
            i++;
            i2++;
        }
    }

    @Override // defpackage.ny0
    public final int j() {
        return ((ys5) oc1.Y(N().n)).a;
    }

    @Override // defpackage.ura
    public final List k(long j) {
        yzb yzbVar = (yzb) this.B;
        Map map = (Map) this.E;
        HashMap map2 = (HashMap) this.F;
        HashMap map3 = (HashMap) this.G;
        ArrayList arrayList = new ArrayList();
        yzbVar.g(j, yzbVar.h, arrayList);
        TreeMap treeMap = new TreeMap();
        yzbVar.i(j, false, yzbVar.h, treeMap);
        yzbVar.h(j, map, map2, yzbVar.h, treeMap);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Pair pair = (Pair) obj;
            String str = (String) map3.get(pair.second);
            if (str != null) {
                byte[] bArrDecode = Base64.decode(str, 0);
                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                b0c b0cVar = (b0c) map2.get(pair.first);
                b0cVar.getClass();
                arrayList2.add(new a42(null, null, null, bitmapDecodeByteArray, b0cVar.c, 0, b0cVar.e, b0cVar.b, 0, Integer.MIN_VALUE, -3.4028235E38f, b0cVar.f, b0cVar.g, false, Color.BLACK, b0cVar.j, 0.0f, 0));
            }
        }
        for (Map.Entry entry : treeMap.entrySet()) {
            b0c b0cVar2 = (b0c) map2.get(entry.getKey());
            b0cVar2.getClass();
            z32 z32Var = (z32) entry.getValue();
            CharSequence charSequence = z32Var.a;
            charSequence.getClass();
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
            for (kj2 kj2Var : (kj2[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), kj2.class)) {
                spannableStringBuilder.replace(spannableStringBuilder.getSpanStart(kj2Var), spannableStringBuilder.getSpanEnd(kj2Var), (CharSequence) "");
            }
            for (int i2 = 0; i2 < spannableStringBuilder.length(); i2++) {
                if (spannableStringBuilder.charAt(i2) == ' ') {
                    int i3 = i2 + 1;
                    int i4 = i3;
                    while (i4 < spannableStringBuilder.length() && spannableStringBuilder.charAt(i4) == ' ') {
                        i4++;
                    }
                    int i5 = i4 - i3;
                    if (i5 > 0) {
                        spannableStringBuilder.delete(i2, i5 + i2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(0) == ' ') {
                spannableStringBuilder.delete(0, 1);
            }
            for (int i6 = 0; i6 < spannableStringBuilder.length() - 1; i6++) {
                if (spannableStringBuilder.charAt(i6) == '\n') {
                    int i7 = i6 + 1;
                    if (spannableStringBuilder.charAt(i7) == ' ') {
                        spannableStringBuilder.delete(i7, i6 + 2);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == ' ') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            for (int i8 = 0; i8 < spannableStringBuilder.length() - 1; i8++) {
                if (spannableStringBuilder.charAt(i8) == ' ') {
                    int i9 = i8 + 1;
                    if (spannableStringBuilder.charAt(i9) == '\n') {
                        spannableStringBuilder.delete(i8, i9);
                    }
                }
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) == '\n') {
                spannableStringBuilder.delete(spannableStringBuilder.length() - 1, spannableStringBuilder.length());
            }
            float f = b0cVar2.c;
            int i10 = b0cVar2.d;
            z32Var.e = f;
            z32Var.f = i10;
            z32Var.g = b0cVar2.e;
            z32Var.h = b0cVar2.b;
            z32Var.l = b0cVar2.f;
            float f2 = b0cVar2.i;
            int i11 = b0cVar2.h;
            z32Var.k = f2;
            z32Var.j = i11;
            z32Var.p = b0cVar2.j;
            arrayList2.add(z32Var.a());
        }
        return arrayList2;
    }

    @Override // defpackage.ny0
    public final int l() {
        return N().m;
    }

    @Override // defpackage.ny0
    public final int m(int i, int i2) {
        in4 in4Var = (in4) this.E;
        int iO = in4Var.o(i2, i);
        if (iO >= in4Var.B + ((int[]) in4Var.D).length) {
            if (C(iO)) {
                i = -2;
            }
            in4Var.E(iO, i);
            return iO;
        }
        if (C(iO)) {
            in4Var.E(iO, -2);
            return iO;
        }
        if (in4Var.v(iO) == -1) {
            in4Var.E(iO, i);
        }
        return iO;
    }

    @Override // defpackage.slf
    public final void n(View view) {
        ord ordVar = (ord) this.F;
        fde fdeVar = (fde) ((a6f) this.G).e;
        qef qefVar = (qef) this.D;
        fef fefVar = (fef) this.E;
        yae yaeVar = (yae) this.B;
        cwe cweVar = new cwe(new cpe(fdeVar, fefVar, (byte) 5), null, (byte) 1);
        l9e l9eVar = new l9e(qefVar, fefVar, (String) null);
        dge dgeVar = (dge) fdeVar.B;
        cge cgeVar = new cge(dgeVar.b, dgeVar.c, l9eVar, cweVar);
        and andVar = new and(fdeVar, cgeVar);
        synchronized (ordVar) {
            ordVar.B = andVar;
        }
        yaeVar.b(cgeVar.g());
    }

    @Override // defpackage.ny0
    public final int o(int i) {
        return ((ys5) N().n.get(i)).a;
    }

    @Override // defpackage.ura
    public final int p() {
        return ((long[]) this.D).length;
    }

    @Override // defpackage.ny0
    public final int q(int i) {
        return ((ys5) N().n.get(i)).e;
    }

    @Override // defpackage.sdd
    public final long r(int i) {
        return ((long[]) this.D)[i];
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0066 A[Catch: all -> 0x008a, TryCatch #0 {, blocks: (B:5:0x0009, B:6:0x000c, B:8:0x0044, B:10:0x004a, B:12:0x0086, B:11:0x0066), top: B:18:0x0009 }] */
    @Override // defpackage.y2g
    public final void s(Object obj) {
        ehf ehfVar;
        tid tidVar = (tid) this.G;
        ike ikeVar = (ike) obj;
        synchronized (tidVar) {
            if (ikeVar != null) {
                ikeVar.b();
                ((lpe) ikeVar.g.A.B).B = (y6f) ((a1h) tidVar.E).D;
                ((dle) this.B).l(ikeVar);
                ((vfe) tidVar.B).b().execute(new rke(this, (byte) 1));
                if (((Boolean) pvd.c.c()).booleanValue() || (ehfVar = (ehf) this.D) == null) {
                    fhf fhfVar = (fhf) tidVar.F;
                    bhf bhfVar = (bhf) this.E;
                    bhfVar.l(ikeVar.a.b);
                    bhfVar.m(ikeVar.f.A);
                    bhfVar.a(true);
                    fhfVar.b(bhfVar.k());
                } else {
                    ehfVar.e(ikeVar.a.b);
                    ehfVar.g(ikeVar.f.A);
                    bhf bhfVar2 = (bhf) this.E;
                    bhfVar2.a(true);
                    ehfVar.a(bhfVar2);
                    ehfVar.h();
                }
            } else {
                ((lpe) ikeVar.g.A.B).B = (y6f) ((a1h) tidVar.E).D;
                ((dle) this.B).l(ikeVar);
                ((vfe) tidVar.B).b().execute(new rke(this, (byte) 1));
                if (((Boolean) pvd.c.c()).booleanValue()) {
                    fhf fhfVar2 = (fhf) tidVar.F;
                    bhf bhfVar3 = (bhf) this.E;
                    bhfVar3.l(ikeVar.a.b);
                    bhfVar3.m(ikeVar.f.A);
                    bhfVar3.a(true);
                    fhfVar2.b(bhfVar3.k());
                } else {
                    fhf fhfVar3 = (fhf) tidVar.F;
                    bhf bhfVar4 = (bhf) this.E;
                    bhfVar4.l(ikeVar.a.b);
                    bhfVar4.m(ikeVar.f.A);
                    bhfVar4.a(true);
                    fhfVar3.b(bhfVar4.k());
                }
            }
            throw th;
        }
    }

    @Override // defpackage.ny0
    public final void u(int[] iArr) {
        int i;
        pqg.b(N(), R(), iArr);
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            int i5 = i3 + 1;
            if (i4 == Integer.MIN_VALUE || (i = (i4 + N().t) - N().q) < 0) {
                i = 0;
            }
            iArr[i3] = i;
            i2++;
            i3 = i5;
        }
    }

    @Override // defpackage.ny0
    public final int v(int i, int i2) {
        in4 in4Var = (in4) this.E;
        if (i2 < N().i.b.length) {
            return -1;
        }
        int iP = in4Var.p(i2, i);
        if (iP != -1) {
            if (C(iP)) {
                in4Var.E(iP, -2);
                return iP;
            }
            if (in4Var.v(iP) == -1) {
                in4Var.E(iP, i);
            }
            return iP;
        }
        int i3 = i2 - 1;
        if (i3 < 0) {
            i3 = 0;
        }
        if (C(i3)) {
            in4Var.E(i3, -2);
            return i3;
        }
        if (in4Var.v(i3) == -1) {
            in4Var.E(i3, i);
        }
        return i3;
    }

    @Override // defpackage.ny0
    public final void w(int[] iArr) {
        pqg.b(N(), iArr, R());
    }

    @Override // defpackage.y2g
    public final void x(Throwable th) {
        ehf ehfVar;
        bhf bhfVar = (bhf) this.E;
        if (((Boolean) kmd.e.c.a(lud.P6)).booleanValue()) {
            wxe.b("Native ad failed to load", th);
        }
        ufe ufeVar = (ufe) this.F;
        uxe uxeVarE = cqe.e(th, ((xle) ufeVar.p.zzb()).l);
        ((qne) ufeVar.l.zzb()).Z0(uxeVarE);
        tid tidVar = (tid) this.G;
        ((vfe) tidVar.B).b().execute(new pie((Object) this, (Object) uxeVarE, (byte) 14));
        qpe.f(uxeVarE.A, "NativeAdLoader.onFailure", th);
        ((dle) this.B).mo0zza();
        if (!((Boolean) pvd.c.c()).booleanValue() || (ehfVar = (ehf) this.D) == null) {
            fhf fhfVar = (fhf) tidVar.F;
            bhfVar.i(uxeVarE);
            bhfVar.d(th);
            bhfVar.a(false);
            fhfVar.b(bhfVar.k());
            return;
        }
        ehfVar.f(uxeVarE);
        bhfVar.d(th);
        bhfVar.a(false);
        ehfVar.a(bhfVar);
        ehfVar.h();
    }

    @Override // defpackage.ny0
    public final List y(int i, int i2, mb4 mb4Var) {
        int length;
        int i3;
        ws5 ws5VarN = N();
        xq5 xq5Var = (xq5) this.B;
        boolean zBooleanValue = ((Boolean) ((qs5) this.D).invoke()).booleanValue();
        o35 o35Var = ws5VarN.j;
        bt5 bt5Var = ws5VarN.i;
        if (o35Var.u(i2)) {
            length = bt5Var.b.length;
            i = 0;
        } else {
            length = 1;
        }
        if (length == 1) {
            i3 = bt5Var.b[i];
        } else {
            int[] iArr = bt5Var.a;
            int i4 = iArr[i];
            int i5 = (i + length) - 1;
            i3 = (iArr[i5] + bt5Var.b[i5]) - i4;
        }
        return pc1.n(xq5Var.a(i2, ws5VarN.v == Orientation.A ? owg.f(i3) : owg.e(i3), zBooleanValue, new wr5((Object) mb4Var, (Object) ws5VarN, (byte) 3)));
    }

    @Override // defpackage.ny0
    public final int z() {
        return N().n.size();
    }

    @Override // defpackage.sdd
    public final int zza() {
        return ((long[]) this.D).length;
    }

    public /* synthetic */ pp(Object obj, boolean z, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj2;
        this.D = obj3;
        this.E = obj4;
        this.F = obj5;
        this.G = obj;
    }

    public pp(kyd kydVar) {
        jxd ixdVar;
        this.A = (byte) 25;
        this.D = new ArrayList();
        this.F = new c8c();
        this.G = new ArrayList();
        this.B = kydVar;
        kxd kxdVar = null;
        try {
            List listB = kydVar.b();
            if (listB != null) {
                for (Object obj : listB) {
                    if (obj instanceof IBinder) {
                        IBinder iBinder = (IBinder) obj;
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                        ixdVar = iInterfaceQueryLocalInterface instanceof jxd ? (jxd) iInterfaceQueryLocalInterface : new ixd(iBinder);
                    } else {
                        ixdVar = null;
                    }
                    if (ixdVar != null) {
                        ((ArrayList) this.D).add(new kxd(ixdVar));
                    }
                }
            }
        } catch (RemoteException e) {
            wxe.g("", e);
        }
        try {
            List listT = ((kyd) this.B).t();
            if (listT != null) {
                for (Object obj2 : listT) {
                    qoe qoeVarR4 = obj2 instanceof IBinder ? x7f.r4((IBinder) obj2) : null;
                    if (qoeVarR4 != null) {
                        ((ArrayList) this.G).add(new f4g(qoeVarR4));
                    }
                }
            }
        } catch (RemoteException e2) {
            wxe.g("", e2);
        }
        try {
            jxd jxdVarE = ((kyd) this.B).e();
            if (jxdVarE != null) {
                kxdVar = new kxd(jxdVarE);
            }
        } catch (RemoteException e3) {
            wxe.g("", e3);
        }
        this.E = kxdVar;
        try {
            if (((kyd) this.B).l() != null) {
                new bt4(((kyd) this.B).l());
            }
        } catch (RemoteException e4) {
            wxe.g("", e4);
        }
    }

    public /* synthetic */ pp(boolean z) {
        this.A = (byte) 17;
    }

    public pp(Context context, zde zdeVar, zde zdeVar2, lye lyeVar) {
        this.A = (byte) 26;
        this.B = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.E = zdeVar;
        this.D = zdeVar2;
        this.G = null;
        this.F = lyeVar;
    }

    public pp(sed sedVar, HashMap map, HashMap map2, HashMap map3) {
        this.A = (byte) 24;
        this.B = sedVar;
        this.F = map2;
        this.G = map3;
        this.E = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        sedVar.f(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it2 = treeSet.iterator();
        while (it2.hasNext()) {
            jArr[i] = ((Long) it2.next()).longValue();
            i++;
        }
        this.D = jArr;
    }

    public pp(String str, String str2, Set set) {
        this.A = (byte) 2;
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.B = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.E = str;
        this.F = str2;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it2 = map.values().iterator();
        if (!it2.hasNext()) {
            this.D = Collections.unmodifiableSet(hashSet);
            return;
        }
        throw ma5.f(it2);
    }

    public pp(jp jpVar, kp kpVar, kp kpVar2, kp kpVar3, kp kpVar4) {
        this.A = (byte) 6;
        this.B = jpVar;
        this.E = kpVar;
        this.F = kpVar2;
        this.D = kpVar3;
        this.G = kpVar4;
    }

    public pp(Map map) {
        this.A = (byte) 18;
        this.B = new LinkedHashMap(map);
        this.D = new LinkedHashMap();
        this.E = new LinkedHashMap();
        this.F = new LinkedHashMap();
        this.G = new om1(this, (byte) 4);
    }

    public pp(byte b) {
        this.A = b;
        switch (b) {
            case 9:
                this.B = new Object();
                this.D = new AtomicReference();
                LinkedBlockingDeque linkedBlockingDeque = new LinkedBlockingDeque();
                this.E = linkedBlockingDeque;
                ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, linkedBlockingDeque, new bn(this, (byte) 1));
                this.F = threadPoolExecutor;
                this.G = new vk3(threadPoolExecutor);
                threadPoolExecutor.prestartCoreThread();
                break;
            case 17:
                this.G = o05.G;
                this.D = "GET";
                this.E = new bt4((byte) 0);
                break;
            case 20:
                this.B = new HashMap();
                this.D = new HashMap();
                this.E = new HashMap();
                this.F = new HashMap();
                this.G = new HashMap();
                break;
            default:
                this.B = new Object();
                this.E = new a30(0);
                this.F = new vo6();
                this.G = new vo6();
                break;
        }
    }

    public pp(Layout layout) {
        this.A = (byte) 12;
        this.B = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iL = kpa.L(((Layout) this.B).getText(), '\n', length, 4);
            length = iL < 0 ? ((Layout) this.B).getText().length() : iL + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.B).getText().length());
        this.D = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.E = arrayList2;
        this.F = new boolean[((ArrayList) this.D).size()];
        ((ArrayList) this.D).size();
    }

    public pp(r82 r82Var) {
        this.A = (byte) 11;
        pn4 pn4Var = new pn4((byte) 19);
        this.B = r82Var;
        this.D = pn4Var;
        this.E = vzg.a(fzg.e(htg.a(), er2.a));
        this.F = new yp6();
        this.G = new LinkedHashMap();
    }

    public pp(yzb yzbVar, HashMap map, HashMap map2, HashMap map3) {
        this.A = (byte) 22;
        this.B = yzbVar;
        this.F = map2;
        this.G = map3;
        this.E = Collections.unmodifiableMap(map);
        TreeSet treeSet = new TreeSet();
        int i = 0;
        yzbVar.d(treeSet, false);
        long[] jArr = new long[treeSet.size()];
        Iterator it2 = treeSet.iterator();
        while (it2.hasNext()) {
            jArr[i] = ((Long) it2.next()).longValue();
            i++;
        }
        this.D = jArr;
    }

    public /* synthetic */ pp(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
        this.G = obj5;
    }

    public pp(xq5 xq5Var, qs5 qs5Var, in4 in4Var) {
        this.A = (byte) 13;
        this.B = xq5Var;
        this.D = qs5Var;
        this.E = in4Var;
    }

    public pp(hn1 hn1Var) {
        byte b;
        this.A = (byte) 3;
        this.B = oc1.E0(hn1Var.a);
        this.D = oc1.E0(hn1Var.b);
        this.E = oc1.E0(hn1Var.c);
        List list = (List) hn1Var.f.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            b = 0;
            if (!it2.hasNext()) {
                break;
            } else {
                arrayList.add(new en1((f57) it2.next(), b));
            }
        }
        this.F = arrayList;
        List list2 = (List) hn1Var.g.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(new fn1((ma2) it3.next(), b));
        }
        this.G = arrayList2;
    }

    public pp(xza xzaVar) {
        this.A = (byte) 10;
        this.B = xzaVar;
        this.F = zx4.a;
        this.G = h04.a;
    }

    public pp(qe2 qe2Var, vlf vlfVar) {
        this.A = (byte) 4;
        this.B = qe2Var;
        this.G = vlfVar;
        this.D = new HashMap();
        this.E = new HashMap();
    }

    @Override // defpackage.slf
    public final void c() {
    }

    @Override // defpackage.slf
    /* JADX INFO: renamed from: zzb */
    public final void mo1zzb() {
    }

    @Override // defpackage.ny0
    public final int t(int i) {
        return i;
    }
}
