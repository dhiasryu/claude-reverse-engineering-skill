package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.widget.ImageView;
import com.tracket.editor.EditorTool$Kind;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import okhttp3.Protocol;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class in4 implements go0, c4d, vid {
    public static final in4 F = new in4((byte) 0, false);
    public static final i0d G = new i0d(5);
    public final /* synthetic */ byte A;
    public int B;
    public Object D;
    public Object E;

    /* JADX WARN: Code duplicated, block: B:26:0x00da  */
    public in4(wa5 wa5Var, nig nigVar) {
        Object gf2Var;
        this.A = (byte) 10;
        in4 in4VarG = nigVar.g();
        int i = wa5Var.A;
        if (i < 0) {
            p85.c("negative nearestRange.first");
        }
        int iMin = Math.min(wa5Var.B, in4VarG.B - 1);
        if (iMin < i) {
            ro6 ro6Var = zv6.a;
            ro6Var.getClass();
            this.D = ro6Var;
            this.E = new Object[0];
            this.B = 0;
            return;
        }
        int i2 = (iMin - i) + 1;
        this.E = new Object[i2];
        this.B = i;
        ro6 ro6Var2 = new ro6(i2);
        op6 op6Var = (op6) in4VarG.D;
        if (i < 0 || i >= in4VarG.B) {
            p85.e("Index " + i + ", size " + in4VarG.B);
        }
        if (iMin < 0 || iMin >= in4VarG.B) {
            p85.e("Index " + iMin + ", size " + in4VarG.B);
        }
        if (iMin < i) {
            p85.a("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i + ")");
        }
        int iC = kne.c(i, op6Var);
        int i3 = ((yd5) op6Var.A[iC]).a;
        while (i3 <= iMin) {
            yd5 yd5Var = (yd5) op6Var.A[iC];
            mb4 key = yd5Var.c.getKey();
            int i4 = yd5Var.a;
            int iMax = Math.max(i, i4);
            int iMin2 = Math.min(iMin, (yd5Var.b + i4) - 1);
            if (iMax <= iMin2) {
                while (true) {
                    if (key != null) {
                        gf2Var = key.invoke(Integer.valueOf(iMax - i4));
                        gf2Var = gf2Var == null ? new gf2(iMax) : gf2Var;
                    }
                    ro6Var2.g(iMax, gf2Var);
                    ((Object[]) this.E)[iMax - this.B] = gf2Var;
                    iMax = iMax != iMin2 ? iMax + 1 : iMax;
                }
            }
            i3 += yd5Var.b;
            iC++;
        }
        this.D = ro6Var2;
    }

    public static int C(int i, List list) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int i4 = ((ss5) list.get(i3)).a - i;
            if (i4 < 0) {
                i2 = i3 + 1;
            } else {
                if (i4 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public in4 A(Set set) {
        if (set instanceof Collection) {
            int size = (set.size() + this.B) << 1;
            Object[] objArr = (Object[]) this.D;
            if (size > objArr.length) {
                this.D = Arrays.copyOf(objArr, a65.e(objArr.length, size));
            }
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            y(entry.getKey(), entry.getValue());
        }
        return this;
    }

    public final void B() {
        c10.G(0, 0, 6, (int[]) this.D);
        ((q00) this.E).clear();
    }

    public final void D(int[] iArr, int i) {
        q00 q00Var = (q00) this.E;
        int iC = C(i, q00Var);
        if (iC < 0) {
            if (iArr == null) {
                return;
            }
            q00Var.add(-(iC + 1), new ss5(iArr, i));
        } else if (iArr == null) {
            q00Var.b(iC);
        } else {
            ((ss5) q00Var.get(iC)).b = iArr;
        }
    }

    public final void E(int i, int i2) {
        if (i < 0) {
            p85.a("Negative lanes are not supported");
        }
        n(i);
        ((int[]) this.D)[i - this.B] = i2 + 1;
    }

    public final String F() {
        ty2 ty2Var = (ty2) this.D;
        String strC = ty2Var.c("X-GUploader-UploadID");
        return "HttpResponse:\n   " + this.B + "  " + String.valueOf(ty2Var) + (strC == null ? "\n No upload id." : "\n Upload id: ".concat(strC));
    }

    public final void G(Object obj, Object obj2) {
        int i = this.B + 1;
        Object[] objArr = (Object[]) this.D;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            this.D = Arrays.copyOf(objArr, ryf.d(length, i2));
        }
        h7g.i(obj, obj2);
        Object[] objArr2 = (Object[]) this.D;
        int i3 = this.B;
        int i4 = i3 << 1;
        objArr2[i4] = obj;
        objArr2[i4 + 1] = obj2;
        this.B = i3 + 1;
    }

    public final void H(String str, nu3 nu3Var) {
        int i = this.B + 1;
        Object[] objArrCopyOf = (Object[]) this.D;
        int length = objArrCopyOf.length;
        int i2 = i << 1;
        if (i2 > length) {
            if (i2 < 0) {
                tw2.k("cannot store more than MAX_VALUE elements");
                return;
            }
            int iHighestOneBit = length + (length >> 1) + 1;
            if (iHighestOneBit < i2) {
                iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
            }
            if (iHighestOneBit < 0) {
                iHighestOneBit = Integer.MAX_VALUE;
            }
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iHighestOneBit);
            this.D = objArrCopyOf;
        }
        int i3 = this.B;
        int i4 = i3 << 1;
        objArrCopyOf[i4] = str;
        objArrCopyOf[i4 + 1] = nu3Var;
        this.B = i3 + 1;
    }

    public final synchronized byte[] I(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = (ArrayList) this.E;
            if (i2 >= arrayList.size()) {
                return new byte[i];
            }
            byte[] bArr = (byte[]) arrayList.get(i2);
            int length = bArr.length;
            if (length >= i) {
                this.B -= length;
                arrayList.remove(i2);
                ((ArrayList) this.D).remove(bArr);
                return bArr;
            }
            i2++;
        }
    }

    public final void J(Set set) {
        if (set instanceof Collection) {
            int size = set.size() + this.B;
            Object[] objArr = (Object[]) this.D;
            int length = objArr.length;
            int i = size << 1;
            if (i > length) {
                this.D = Arrays.copyOf(objArr, ryf.d(length, i));
            }
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            G(entry.getKey(), entry.getValue());
        }
    }

    public final void K(rqd rqdVar) {
        synchronized (this.D) {
            Iterator it2 = ((LinkedList) this.E).iterator();
            while (it2.hasNext()) {
                rqd rqdVar2 = (rqd) it2.next();
                coh cohVar = coh.B;
                if (cohVar.h.g().l()) {
                    if (!cohVar.h.g().m() && !rqdVar.equals(rqdVar2) && rqdVar2.q.equals(rqdVar.q)) {
                        it2.remove();
                        return;
                    }
                } else if (!rqdVar.equals(rqdVar2) && rqdVar2.o.equals(rqdVar.o)) {
                    it2.remove();
                    return;
                }
            }
        }
    }

    public final synchronized void L(byte[] bArr) {
        if (bArr != null) {
            int length = bArr.length;
            if (length <= 4096) {
                ((ArrayList) this.D).add(bArr);
                ArrayList arrayList = (ArrayList) this.E;
                int iBinarySearch = Collections.binarySearch(arrayList, bArr, G);
                if (iBinarySearch < 0) {
                    iBinarySearch = (-iBinarySearch) - 1;
                }
                arrayList.add(iBinarySearch, bArr);
                this.B += length;
                synchronized (this) {
                    while (this.B > 4096) {
                        try {
                            byte[] bArr2 = (byte[]) ((ArrayList) this.D).remove(0);
                            ((ArrayList) this.E).remove(bArr2);
                            this.B -= bArr2.length;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    public final r0g M() {
        return O(true);
    }

    public final void N(rqd rqdVar) {
        synchronized (this.D) {
            LinkedList linkedList = (LinkedList) this.E;
            if (linkedList.size() >= 10) {
                int size = linkedList.size();
                StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 30);
                sb.append("Queue is full, current size = ");
                sb.append(size);
                String string = sb.toString();
                int i = wxe.b;
                wxe.d(string);
                linkedList.remove(0);
            }
            int i2 = this.B;
            this.B = i2 + 1;
            rqdVar.l = i2;
            synchronized (rqdVar.g) {
                try {
                    int i3 = rqdVar.k;
                    int i4 = rqdVar.l;
                    int i5 = rqdVar.b;
                    if (!rqdVar.d) {
                        i5 = (i4 * i5) + (i3 * rqdVar.a);
                    }
                    if (i5 > rqdVar.n) {
                        rqdVar.n = i5;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            linkedList.add(rqdVar);
        }
    }

    public final r0g O(boolean z) {
        czf czfVar;
        czf czfVar2;
        if (z && (czfVar2 = (czf) this.E) != null) {
            throw czfVar2.a();
        }
        r0g r0gVarC = r0g.c(this.B, (Object[]) this.D, this);
        if (!z || (czfVar = (czf) this.E) == null) {
            return r0gVarC;
        }
        throw czfVar.a();
    }

    @Override // defpackage.c4d
    public final fo0 a(q4d q4dVar, long j) {
        long j2;
        long j3 = q4dVar.E;
        int iMin = (int) Math.min(112800L, q4dVar.D - j3);
        r8f r8fVar = (r8f) this.E;
        r8fVar.y(iMin);
        q4dVar.F(r8fVar.a, 0, iMin, false);
        int i = r8fVar.c;
        long j4 = -1;
        long j5 = -1;
        long j6 = -9223372036854775807L;
        while (true) {
            if (r8fVar.B() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = r8fVar.a;
            int i2 = r8fVar.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jN = n0c.n(r8fVar, i2, this.B);
            if (jN != j2) {
                long jC = ((bff) this.D).c(jN);
                if (jC > j) {
                    return j6 == j2 ? new fo0(-1, jC, j3, (byte) 1) : new fo0(0, -9223372036854775807L, j3 + j5, (byte) 1);
                }
                j6 = jC;
                long j7 = i2;
                if (100000 + j6 > j) {
                    return new fo0(0, -9223372036854775807L, j3 + j7, (byte) 1);
                }
                j5 = j7;
            }
            r8fVar.D(i3);
            j4 = i3;
        }
        return j6 != j2 ? new fo0(-2, j6, j3 + j4, (byte) 1) : fo0.f;
    }

    public final void b(int i, bq5 bq5Var) {
        if (i < 0) {
            p85.a("size should be >=0");
        }
        if (i == 0) {
            return;
        }
        yd5 yd5Var = new yd5(this.B, i, bq5Var);
        this.B += i;
        ((op6) this.D).b(yd5Var);
    }

    @Override // defpackage.vid
    public final /* bridge */ /* synthetic */ vid c() {
        return new in4((cb5) this.E);
    }

    @Override // defpackage.go0
    public final fo0 d(ne2 ne2Var, long j) {
        long j2;
        long j3 = ne2Var.E;
        int iMin = (int) Math.min(112800L, ne2Var.D - j3);
        fk7 fk7Var = (fk7) this.E;
        fk7Var.J(iMin);
        ne2Var.e(fk7Var.a, 0, iMin, false);
        int i = fk7Var.c;
        long j4 = -1;
        long j5 = -1;
        long j6 = -9223372036854775807L;
        while (true) {
            if (fk7Var.a() < 188) {
                j2 = -9223372036854775807L;
                break;
            }
            byte[] bArr = fk7Var.a;
            int i2 = fk7Var.b;
            while (true) {
                if (i2 >= i) {
                    j2 = -9223372036854775807L;
                    break;
                }
                j2 = -9223372036854775807L;
                if (bArr[i2] == 71) {
                    break;
                }
                i2++;
            }
            int i3 = i2 + 188;
            if (i3 > i) {
                break;
            }
            long jD = sdh.d(fk7Var, i2, this.B);
            if (jD != j2) {
                long jB = ((yib) this.D).b(jD);
                if (jB > j) {
                    return j6 == j2 ? new fo0(-1, jB, j3, (byte) 0) : new fo0(0, -9223372036854775807L, j3 + j5, (byte) 0);
                }
                j6 = jB;
                if (100000 + j6 > j) {
                    return new fo0(0, -9223372036854775807L, j3 + ((long) i2), (byte) 0);
                }
                j5 = i2;
            }
            fk7Var.M(i3);
            j4 = i3;
        }
        return j6 != j2 ? new fo0(-2, j6, j3 + j4, (byte) 0) : fo0.e;
    }

    @Override // defpackage.vid
    public final byte e(bjd bjdVar, int i) {
        byte[] bArr = (byte[]) this.D;
        int i2 = i >>> 3;
        if (i2 != this.B) {
            ((cb5) this.E).h(i2, bArr);
            this.B = i2;
        }
        return (byte) (((bjdVar.b(i) ^ bArr[i % 8]) << 24) >> 24);
    }

    public final void f() {
        ImageView imageView = (ImageView) this.D;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            kw2.a(drawable);
            ikf ikfVar = (ikf) this.E;
            if (ikfVar != null) {
                int[] drawableState = imageView.getDrawableState();
                PorterDuff.Mode mode = qv.b;
                lq8.i(drawable, ikfVar, drawableState);
            }
        }
    }

    @Override // defpackage.vid
    public final bjd g(bjd bjdVar, int i, int i2) {
        if (i < 0 || i > i2 || i2 > bjdVar.a.length) {
            l46.a();
            return null;
        }
        byte[] bArr = new byte[i2 - i];
        int i3 = 0;
        while (i < i2) {
            bArr[i3] = e(bjdVar, i);
            i++;
            i3++;
        }
        return bjd.e(bArr);
    }

    public final boolean h(int i, int i2) {
        int iV = v(i);
        return iV == i2 || iV == -1 || iV == -2;
    }

    public final rk8 i(boolean z) {
        p65 p65Var;
        p65 p65Var2;
        if (z && (p65Var2 = (p65) this.E) != null) {
            throw p65Var2.a();
        }
        rk8 rk8VarH = rk8.h(this.B, (Object[]) this.D, this);
        if (!z || (p65Var = (p65) this.E) == null) {
            return rk8VarH;
        }
        throw p65Var.a();
    }

    public q65 j() {
        return i(false);
    }

    @Override // defpackage.go0
    public final void k() {
        fk7 fk7Var = (fk7) this.E;
        byte[] bArr = z3c.b;
        fk7Var.K(bArr.length, bArr);
    }

    public q65 l() {
        return i(true);
    }

    public final void m(int i, int i2) {
        if (i > 131072) {
            p85.a("Requested item capacity " + i + " is larger than max supported: 131072!");
        }
        int[] iArr = (int[]) this.D;
        if (iArr.length < i) {
            int length = iArr.length;
            while (length < i) {
                length <<= 1;
            }
            int[] iArr2 = new int[length];
            c10.w(i2, 0, 12, (int[]) this.D, iArr2);
            this.D = iArr2;
        }
    }

    public final void n(int i) {
        q00 q00Var = (q00) this.E;
        int i2 = this.B;
        int i3 = i - i2;
        if (i3 < 0 || i3 >= 131072) {
            int iMax = Math.max(i - (((int[]) this.D).length / 2), 0);
            this.B = iMax;
            int i4 = iMax - i2;
            int[] iArr = (int[]) this.D;
            if (i4 >= 0) {
                if (i4 < iArr.length) {
                    c10.r(0, i4, iArr.length, iArr, iArr);
                }
                int[] iArr2 = (int[]) this.D;
                Arrays.fill(iArr2, Math.max(0, iArr2.length - i4), ((int[]) this.D).length, 0);
            } else {
                int i5 = -i4;
                if (iArr.length + i5 < 131072) {
                    m(iArr.length + i5 + 1, i5);
                } else {
                    if (i5 < iArr.length) {
                        c10.r(i5, 0, iArr.length - i5, iArr, iArr);
                    }
                    int[] iArr3 = (int[]) this.D;
                    Arrays.fill(iArr3, 0, Math.min(iArr3.length, i5), 0);
                }
            }
        } else {
            m(i3 + 1, 0);
        }
        while (!q00Var.isEmpty() && ((ss5) q00Var.first()).a < this.B) {
            q00Var.removeFirst();
        }
        while (!q00Var.isEmpty() && ((ss5) q00Var.last()).a > this.B + ((int[]) this.D).length) {
            q00Var.removeLast();
        }
    }

    public final int o(int i, int i2) {
        int length = this.B + ((int[]) this.D).length;
        for (int i3 = i + 1; i3 < length; i3++) {
            if (h(i3, i2)) {
                return i3;
            }
        }
        return this.B + ((int[]) this.D).length;
    }

    public final int p(int i, int i2) {
        do {
            i--;
            if (-1 >= i) {
                return -1;
            }
        } while (!h(i, i2));
        return i;
    }

    public final yd5 q(int i) {
        if (i < 0 || i >= this.B) {
            p85.e("Index " + i + ", size " + this.B);
        }
        yd5 yd5Var = (yd5) this.E;
        if (yd5Var != null) {
            int i2 = yd5Var.a;
            if (i < yd5Var.b + i2 && i2 <= i) {
                return yd5Var;
            }
        }
        op6 op6Var = (op6) this.D;
        yd5 yd5Var2 = (yd5) op6Var.A[kne.c(i, op6Var)];
        this.E = yd5Var2;
        return yd5Var2;
    }

    public final Object r(int i) {
        SparseArray sparseArray = (SparseArray) this.D;
        if (this.B == -1) {
            this.B = 0;
        }
        while (true) {
            int i2 = this.B;
            if (i2 <= 0 || i >= sparseArray.keyAt(i2)) {
                break;
            }
            this.B--;
        }
        while (this.B < sparseArray.size() - 1 && i >= sparseArray.keyAt(this.B + 1)) {
            this.B++;
        }
        return sparseArray.valueAt(this.B);
    }

    public final int[] s(int i) {
        q00 q00Var = (q00) this.E;
        ss5 ss5Var = (ss5) oc1.S(C(i, q00Var), q00Var);
        if (ss5Var != null) {
            return ss5Var.b;
        }
        return null;
    }

    public final int t(Object obj) {
        ro6 ro6Var = (ro6) this.D;
        int iD = ro6Var.d(obj);
        if (iD >= 0) {
            return ro6Var.c[iD];
        }
        return -1;
    }

    public final String toString() {
        switch (this.A) {
            case 15:
                StringBuilder sb = new StringBuilder();
                if (((Protocol) this.D) == Protocol.HTTP_1_0) {
                    sb.append("HTTP/1.0");
                } else {
                    sb.append("HTTP/1.1");
                }
                sb.append(' ');
                sb.append(this.B);
                sb.append(' ');
                sb.append((String) this.E);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public final Object u(int i) {
        Object[] objArr = (Object[]) this.E;
        int i2 = i - this.B;
        if (i2 < 0 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public final int v(int i) {
        int i2 = this.B;
        if (i < i2) {
            return -1;
        }
        int[] iArr = (int[]) this.D;
        if (i < iArr.length + i2) {
            return iArr[i - i2] - 1;
        }
        return -1;
    }

    public final void w(AttributeSet attributeSet, int i) {
        int resourceId;
        ImageView imageView = (ImageView) this.D;
        Context context = imageView.getContext();
        int[] iArr = pg8.f;
        l9e l9eVarK = l9e.K(context, attributeSet, iArr, i);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        lcc.f(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) l9eVarK.D, i);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = ge5.o(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                kw2.a(drawable);
            }
            if (typedArray.hasValue(2)) {
                imageView.setImageTintList(l9eVarK.k(2));
            }
            if (typedArray.hasValue(3)) {
                imageView.setImageTintMode(kw2.b(typedArray.getInt(3, -1), null));
            }
        } finally {
            l9eVarK.M();
        }
    }

    public final void x() throws NoSuchAlgorithmException {
        byte[] bArr = (byte[]) this.D;
        if (bArr == null) {
            tw2.p("Release ratchet must be seeded via seedFrom(token)");
            return;
        }
        bArr.getClass();
        this.E = bArr;
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        messageDigest.update(bArr);
        int i = this.B;
        messageDigest.update(new byte[]{(byte) (i >>> 24), (byte) (i >>> 16), (byte) (i >>> 8), (byte) i});
        this.B++;
        byte[] bArrDigest = messageDigest.digest();
        this.D = bArrDigest;
        bArrDigest.getClass();
    }

    public in4 y(Object obj, Object obj2) {
        int i = (this.B + 1) << 1;
        Object[] objArr = (Object[]) this.D;
        if (i > objArr.length) {
            this.D = Arrays.copyOf(objArr, a65.e(objArr.length, i));
        }
        if (obj == null) {
            throw new NullPointerException("null key in entry: null=" + obj2);
        }
        if (obj2 == null) {
            throw new NullPointerException("null value in entry: " + obj + "=null");
        }
        Object[] objArr2 = (Object[]) this.D;
        int i2 = this.B;
        int i3 = i2 << 1;
        objArr2[i3] = obj;
        objArr2[i3 + 1] = obj2;
        this.B = i2 + 1;
        return this;
    }

    public in4 z(Map map) {
        return A(map.entrySet());
    }

    @Override // defpackage.c4d
    public final void zzb() {
        byte[] bArr = igf.b;
        int length = bArr.length;
        ((r8f) this.E).z(0, bArr);
    }

    public in4(int i, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.A = (byte) 24;
        this.B = i;
        this.E = str;
        this.D = arrayList;
    }

    public in4(cb5 cb5Var) {
        this.A = (byte) 20;
        this.B = -1;
        this.D = new byte[8];
        this.E = cb5Var;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public in4(byte b) {
        this(4, (byte) 25);
        this.A = b;
        switch (b) {
            case 5:
                float[] fArr = new float[512];
                for (int i = 0; i < 512; i++) {
                    fArr[i] = (float) Math.cos((((double) i) * 6.283185307179586d) / 1024.0d);
                }
                this.D = fArr;
                float[] fArr2 = new float[512];
                for (int i2 = 0; i2 < 512; i2++) {
                    fArr2[i2] = (float) Math.sin((((double) i2) * 6.283185307179586d) / 1024.0d);
                }
                this.E = fArr2;
                this.B = y86.e(10.0d);
                break;
            case 8:
                this.D = new int[16];
                this.E = new q00();
                break;
            case 9:
                this.D = new op6(new yd5[16]);
                break;
            case 18:
                this.D = new Object[8];
                this.B = 0;
                break;
            case 21:
                this.D = new Object();
                this.E = new LinkedList();
                break;
            case CharProperties.QUOTATION_MARK /* 25 */:
                break;
            default:
                this.D = new ArrayList();
                this.E = new ArrayList(64);
                this.B = 0;
                break;
        }
    }

    public in4(int i, bff bffVar) {
        this.A = (byte) 19;
        this.B = i;
        this.D = bffVar;
        this.E = new r8f();
    }

    public /* synthetic */ in4(bsh bshVar, byte[] bArr) {
        this.A = (byte) 22;
        this.E = bshVar;
        this.D = bArr;
    }

    public in4(int i, ty2 ty2Var, InputStream inputStream) {
        this.A = (byte) 6;
        this.B = i;
        this.D = ty2Var;
        this.E = inputStream;
    }

    public in4(Protocol protocol, int i, String str) {
        this.A = (byte) 15;
        this.D = protocol;
        this.B = i;
        this.E = str;
    }

    public in4(ArrayList arrayList, int i, MotionEvent motionEvent) {
        this.A = (byte) 2;
        this.D = arrayList;
        this.B = i;
        this.E = motionEvent;
        if (arrayList.isEmpty()) {
            tw2.o("changes cannot be empty");
            throw null;
        }
    }

    public in4(ImageView imageView) {
        this.A = (byte) 3;
        this.B = 0;
        this.D = imageView;
    }

    public /* synthetic */ in4(byte b, boolean z) {
        this.A = b;
    }

    public in4(ar8 ar8Var) {
        this.A = (byte) 14;
        this.D = new SparseArray();
        this.E = ar8Var;
        this.B = -1;
    }

    public in4(int i, yib yibVar) {
        this.A = (byte) 17;
        this.B = i;
        this.D = yibVar;
        this.E = new fk7();
    }

    public in4(EditorTool$Kind editorTool$Kind, int i, Function0 function0) {
        this.A = (byte) 16;
        function0.getClass();
        this.D = editorTool$Kind;
        this.B = i;
        this.E = function0;
    }

    public in4(ncc nccVar) {
        this.A = (byte) 4;
        this.D = nccVar;
    }

    public in4(int i, byte b) {
        this.A = b;
        switch (b) {
            case CharProperties.QUOTATION_MARK /* 25 */:
                this.D = new Object[i << 1];
                this.B = 0;
                break;
            default:
                this.D = new Object[i << 1];
                this.B = 0;
                break;
        }
    }

    public in4(Map map, oj8 oj8Var, int i) {
        this.A = (byte) 11;
        oj8Var.getClass();
        this.D = map;
        this.E = oj8Var;
        this.B = i;
    }

    public in4(String str, int i) {
        this.A = (byte) 12;
        this.D = str;
        this.B = i;
    }
}
