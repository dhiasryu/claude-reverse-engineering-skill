package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle$State;
import com.tracket.app.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t74 {
    public final n74 A;
    public final g8h B;
    public r6 C;
    public r6 D;
    public r6 E;
    public ArrayDeque F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public ArrayList L;
    public ArrayList M;
    public ArrayList N;
    public v74 O;
    public final lh P;
    public boolean b;
    public ArrayList e;
    public ey6 g;
    public final ArrayList n;
    public final uuf o;
    public final CopyOnWriteArrayList p;
    public final l74 q;
    public final l74 r;
    public final l74 s;
    public final l74 t;
    public final m74 u;
    public int v;
    public h74 w;
    public ea2 x;
    public f74 y;
    public f74 z;
    public final ArrayList a = new ArrayList();
    public final zy4 c = new zy4((byte) 11);
    public ArrayList d = new ArrayList();
    public final j74 f = new j74(this);
    public hi0 h = null;
    public boolean i = false;
    public final zh0 j = new zh0(this, 2);
    public final AtomicInteger k = new AtomicInteger();
    public final Map l = Collections.synchronizedMap(new HashMap());
    public final Map m = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v16, types: [l74] */
    /* JADX WARN: Type inference failed for: r0v17, types: [l74] */
    /* JADX WARN: Type inference failed for: r0v18, types: [l74] */
    /* JADX WARN: Type inference failed for: r0v19, types: [l74] */
    public t74() {
        Collections.synchronizedMap(new HashMap());
        this.n = new ArrayList();
        this.o = new uuf(this);
        this.p = new CopyOnWriteArrayList();
        final byte b = 0;
        this.q = new vt1(this) { // from class: l74
            public final /* synthetic */ t74 b;

            {
                this.b = this;
            }

            @Override // defpackage.vt1
            public final void accept(Object obj) {
                byte b2 = b;
                t74 t74Var = this.b;
                switch (b2) {
                    case 0:
                        if (t74Var.K()) {
                            t74Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (t74Var.K() && num.intValue() == 80) {
                            t74Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        tn6 tn6Var = (tn6) obj;
                        if (t74Var.K()) {
                            boolean z = tn6Var.a;
                            t74Var.n(false);
                        }
                        break;
                    default:
                        eq7 eq7Var = (eq7) obj;
                        if (t74Var.K()) {
                            boolean z2 = eq7Var.a;
                            t74Var.s(false);
                        }
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.r = new vt1(this) { // from class: l74
            public final /* synthetic */ t74 b;

            {
                this.b = this;
            }

            @Override // defpackage.vt1
            public final void accept(Object obj) {
                byte b3 = b2;
                t74 t74Var = this.b;
                switch (b3) {
                    case 0:
                        if (t74Var.K()) {
                            t74Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (t74Var.K() && num.intValue() == 80) {
                            t74Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        tn6 tn6Var = (tn6) obj;
                        if (t74Var.K()) {
                            boolean z = tn6Var.a;
                            t74Var.n(false);
                        }
                        break;
                    default:
                        eq7 eq7Var = (eq7) obj;
                        if (t74Var.K()) {
                            boolean z2 = eq7Var.a;
                            t74Var.s(false);
                        }
                        break;
                }
            }
        };
        final byte b3 = 2;
        this.s = new vt1(this) { // from class: l74
            public final /* synthetic */ t74 b;

            {
                this.b = this;
            }

            @Override // defpackage.vt1
            public final void accept(Object obj) {
                byte b4 = b3;
                t74 t74Var = this.b;
                switch (b4) {
                    case 0:
                        if (t74Var.K()) {
                            t74Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (t74Var.K() && num.intValue() == 80) {
                            t74Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        tn6 tn6Var = (tn6) obj;
                        if (t74Var.K()) {
                            boolean z = tn6Var.a;
                            t74Var.n(false);
                        }
                        break;
                    default:
                        eq7 eq7Var = (eq7) obj;
                        if (t74Var.K()) {
                            boolean z2 = eq7Var.a;
                            t74Var.s(false);
                        }
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.t = new vt1(this) { // from class: l74
            public final /* synthetic */ t74 b;

            {
                this.b = this;
            }

            @Override // defpackage.vt1
            public final void accept(Object obj) {
                byte b5 = b4;
                t74 t74Var = this.b;
                switch (b5) {
                    case 0:
                        if (t74Var.K()) {
                            t74Var.i(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (t74Var.K() && num.intValue() == 80) {
                            t74Var.m(false);
                            break;
                        }
                        break;
                    case 2:
                        tn6 tn6Var = (tn6) obj;
                        if (t74Var.K()) {
                            boolean z = tn6Var.a;
                            t74Var.n(false);
                        }
                        break;
                    default:
                        eq7 eq7Var = (eq7) obj;
                        if (t74Var.K()) {
                            boolean z2 = eq7Var.a;
                            t74Var.s(false);
                        }
                        break;
                }
            }
        };
        this.u = new m74(this);
        this.v = -1;
        this.A = new n74(this);
        this.B = new g8h((byte) 20);
        this.F = new ArrayDeque();
        this.P = new lh((Object) this, (byte) 8);
    }

    public static HashSet D(hi0 hi0Var) {
        HashSet hashSet = new HashSet();
        for (int i = 0; i < hi0Var.a.size(); i++) {
            f74 f74Var = ((c84) hi0Var.a.get(i)).b;
            if (f74Var != null && hi0Var.g) {
                hashSet.add(f74Var);
            }
        }
        return hashSet;
    }

    public static boolean I(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean J(f74 f74Var) {
        ArrayList arrayListZ = f74Var.W.c.z();
        int size = arrayListZ.size();
        boolean zJ = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            f74 f74Var2 = (f74) obj;
            if (f74Var2 != null) {
                zJ = J(f74Var2);
            }
            if (zJ) {
                return true;
            }
        }
        return false;
    }

    public static boolean L(f74 f74Var) {
        if (f74Var == null) {
            return true;
        }
        if (f74Var.e0) {
            return f74Var.U == null || L(f74Var.X);
        }
        return false;
    }

    public static boolean M(f74 f74Var) {
        if (f74Var == null) {
            return true;
        }
        t74 t74Var = f74Var.U;
        return f74Var == t74Var.z && M(t74Var.y);
    }

    public static void a0(f74 f74Var) {
        if (I(2)) {
            Log.v("FragmentManager", "show: " + f74Var);
        }
        if (f74Var.b0) {
            f74Var.b0 = false;
            f74Var.k0 = !f74Var.k0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0215 A[PHI: r15
      0x0215: PHI (r15v22 char) = (r15v21 char), (r15v24 char) binds: [B:100:0x0202, B:104:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x0162  */
    /* JADX WARN: Code duplicated, block: B:64:0x0168  */
    public final void A(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        zy4 zy4Var = this.c;
        ArrayList arrayList3 = this.n;
        boolean z4 = ((hi0) arrayList.get(i)).o;
        ArrayList arrayList4 = this.N;
        if (arrayList4 == null) {
            this.N = new ArrayList();
        } else {
            arrayList4.clear();
        }
        this.N.addAll(zy4Var.A());
        f74 f74Var = this.z;
        int i5 = i;
        boolean z5 = false;
        while (i5 < i2) {
            hi0 hi0Var = (hi0) arrayList.get(i5);
            boolean zBooleanValue = ((Boolean) arrayList2.get(i5)).booleanValue();
            ArrayList arrayList5 = this.N;
            if (zBooleanValue) {
                z = z4;
                i3 = i5;
                z2 = z5;
                int i6 = 1;
                ArrayList arrayList6 = hi0Var.a;
                int size = arrayList6.size() - 1;
                while (size >= 0) {
                    c84 c84Var = (c84) arrayList6.get(size);
                    int i7 = c84Var.a;
                    if (i7 == i6) {
                        arrayList5.remove(c84Var.b);
                    } else if (i7 != 3) {
                        switch (i7) {
                            case 6:
                                arrayList5.add(c84Var.b);
                                break;
                            case 7:
                                arrayList5.remove(c84Var.b);
                                break;
                            case 8:
                                f74Var = null;
                                break;
                            case 9:
                                f74Var = c84Var.b;
                                break;
                            case 10:
                                c84Var.i = c84Var.h;
                                break;
                        }
                    } else {
                        arrayList5.add(c84Var.b);
                    }
                    size--;
                    i6 = 1;
                }
            } else {
                ArrayList arrayList7 = hi0Var.a;
                int i8 = 0;
                while (i8 < arrayList7.size()) {
                    c84 c84Var2 = (c84) arrayList7.get(i8);
                    boolean z6 = z4;
                    int i9 = c84Var2.a;
                    int i10 = i5;
                    int i11 = 1;
                    if (i9 == 1) {
                        z3 = z5;
                        arrayList5.add(c84Var2.b);
                    } else if (i9 != 2) {
                        if (i9 == 3 || i9 == 6) {
                            z3 = z5;
                            arrayList5.remove(c84Var2.b);
                            f74 f74Var2 = c84Var2.b;
                            if (f74Var2 == f74Var) {
                                arrayList7.add(i8, new c84(9, f74Var2));
                                i8++;
                                f74Var = null;
                            }
                        } else if (i9 == 7) {
                            i11 = 1;
                            z3 = z5;
                            arrayList5.add(c84Var2.b);
                        } else if (i9 != 8) {
                            z3 = z5;
                        } else {
                            z3 = z5;
                            arrayList7.add(i8, new c84(9, f74Var, 0));
                            c84Var2.c = true;
                            i8++;
                            f74Var = c84Var2.b;
                        }
                        i11 = 1;
                    } else {
                        z3 = z5;
                        f74 f74Var3 = c84Var2.b;
                        int i12 = f74Var3.Z;
                        int size2 = arrayList5.size() - 1;
                        boolean z7 = false;
                        while (size2 >= 0) {
                            int i13 = size2;
                            f74 f74Var4 = (f74) arrayList5.get(size2);
                            if (f74Var4.Z != i12) {
                                i12 = i12;
                            } else if (f74Var4 == f74Var3) {
                                i12 = i12;
                                z7 = true;
                            } else {
                                if (f74Var4 == f74Var) {
                                    arrayList7.add(i8, new c84(9, f74Var4, 0));
                                    i8++;
                                    i4 = 0;
                                    f74Var = null;
                                } else {
                                    i4 = 0;
                                }
                                c84 c84Var3 = new c84(3, f74Var4, i4);
                                c84Var3.d = c84Var2.d;
                                c84Var3.f = c84Var2.f;
                                c84Var3.e = c84Var2.e;
                                c84Var3.g = c84Var2.g;
                                arrayList7.add(i8, c84Var3);
                                arrayList5.remove(f74Var4);
                                i8++;
                                f74Var = f74Var;
                            }
                            size2 = i13 - 1;
                            i12 = i12;
                        }
                        i11 = 1;
                        if (z7) {
                            arrayList7.remove(i8);
                            i8--;
                        } else {
                            c84Var2.a = 1;
                            c84Var2.c = true;
                            arrayList5.add(f74Var3);
                        }
                    }
                    i8 += i11;
                    z4 = z6;
                    i5 = i10;
                    z5 = z3;
                }
                z = z4;
                i3 = i5;
                z2 = z5;
            }
            z5 = z2 || hi0Var.g;
            i5 = i3 + 1;
            z4 = z;
        }
        boolean z8 = z4;
        boolean z9 = z5;
        this.N.clear();
        if (!z8 && this.v >= 1) {
            for (int i14 = i; i14 < i2; i14++) {
                ArrayList arrayList8 = ((hi0) arrayList.get(i14)).a;
                int size3 = arrayList8.size();
                int i15 = 0;
                while (i15 < size3) {
                    Object obj = arrayList8.get(i15);
                    i15++;
                    f74 f74Var5 = ((c84) obj).b;
                    if (f74Var5 != null && f74Var5.U != null) {
                        zy4Var.E(g(f74Var5));
                    }
                }
            }
        }
        String str = "Unknown cmd: ";
        int i16 = i;
        while (i16 < i2) {
            hi0 hi0Var2 = (hi0) arrayList.get(i16);
            if (((Boolean) arrayList2.get(i16)).booleanValue()) {
                hi0Var2.c(-1);
                t74 t74Var = hi0Var2.q;
                ArrayList arrayList9 = hi0Var2.a;
                boolean z10 = true;
                for (int size4 = arrayList9.size() - 1; size4 >= 0; size4--) {
                    c84 c84Var4 = (c84) arrayList9.get(size4);
                    f74 f74Var6 = c84Var4.b;
                    if (f74Var6 != null) {
                        if (f74Var6.j0 != null) {
                            f74Var6.c().a = z10;
                        }
                        int i17 = hi0Var2.f;
                        char c = 8194;
                        char c2 = 4097;
                        if (i17 != 4097) {
                            if (i17 != 8194) {
                                c = 4100;
                                if (i17 != 8197) {
                                    c2 = 4099;
                                    if (i17 != 4099) {
                                        c = i17 != 4100 ? (char) 0 : (char) 8197;
                                    } else {
                                        c = c2;
                                    }
                                }
                            } else {
                                c = c2;
                            }
                        }
                        if (f74Var6.j0 != null || c != 0) {
                            f74Var6.c();
                            f74Var6.j0.getClass();
                        }
                        f74Var6.c();
                        f74Var6.j0.getClass();
                    }
                    switch (c84Var4.a) {
                        case 1:
                            f74Var6.z(c84Var4.d, c84Var4.e, c84Var4.f, c84Var4.g);
                            z10 = true;
                            t74Var.W(f74Var6, true);
                            t74Var.R(f74Var6);
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException(str + c84Var4.a);
                        case 3:
                            f74Var6.z(c84Var4.d, c84Var4.e, c84Var4.f, c84Var4.g);
                            t74Var.a(f74Var6);
                            z10 = true;
                            break;
                        case 4:
                            f74Var6.z(c84Var4.d, c84Var4.e, c84Var4.f, c84Var4.g);
                            a0(f74Var6);
                            z10 = true;
                            break;
                        case 5:
                            f74Var6.z(c84Var4.d, c84Var4.e, c84Var4.f, c84Var4.g);
                            t74Var.W(f74Var6, true);
                            t74Var.H(f74Var6);
                            z10 = true;
                            break;
                        case 6:
                            f74Var6.z(c84Var4.d, c84Var4.e, c84Var4.f, c84Var4.g);
                            t74Var.c(f74Var6);
                            z10 = true;
                            break;
                        case 7:
                            f74Var6.z(c84Var4.d, c84Var4.e, c84Var4.f, c84Var4.g);
                            t74Var.W(f74Var6, true);
                            t74Var.h(f74Var6);
                            z10 = true;
                            break;
                        case 8:
                            t74Var.Y(null);
                            z10 = true;
                            break;
                        case 9:
                            t74Var.Y(f74Var6);
                            z10 = true;
                            break;
                        case 10:
                            c84Var4.i = f74Var6.n0;
                            t74Var.X(f74Var6, c84Var4.h);
                            z10 = true;
                            break;
                    }
                }
            } else {
                hi0Var2.c(1);
                t74 t74Var2 = hi0Var2.q;
                ArrayList arrayList10 = hi0Var2.a;
                int size5 = arrayList10.size();
                int i18 = 0;
                while (i18 < size5) {
                    c84 c84Var5 = (c84) arrayList10.get(i18);
                    f74 f74Var7 = c84Var5.b;
                    if (f74Var7 != null) {
                        if (f74Var7.j0 != null) {
                            f74Var7.c().a = false;
                        }
                        int i19 = hi0Var2.f;
                        if (f74Var7.j0 != null || i19 != 0) {
                            f74Var7.c();
                            f74Var7.j0.getClass();
                        }
                        f74Var7.c();
                        f74Var7.j0.getClass();
                    }
                    switch (c84Var5.a) {
                        case 1:
                            f74Var7.z(c84Var5.d, c84Var5.e, c84Var5.f, c84Var5.g);
                            t74Var2.W(f74Var7, false);
                            t74Var2.a(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 2:
                        default:
                            throw new IllegalArgumentException(str + c84Var5.a);
                        case 3:
                            f74Var7.z(c84Var5.d, c84Var5.e, c84Var5.f, c84Var5.g);
                            t74Var2.R(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 4:
                            f74Var7.z(c84Var5.d, c84Var5.e, c84Var5.f, c84Var5.g);
                            t74Var2.H(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 5:
                            f74Var7.z(c84Var5.d, c84Var5.e, c84Var5.f, c84Var5.g);
                            t74Var2.W(f74Var7, false);
                            a0(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 6:
                            f74Var7.z(c84Var5.d, c84Var5.e, c84Var5.f, c84Var5.g);
                            t74Var2.h(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 7:
                            f74Var7.z(c84Var5.d, c84Var5.e, c84Var5.f, c84Var5.g);
                            t74Var2.W(f74Var7, false);
                            t74Var2.c(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 8:
                            t74Var2.Y(f74Var7);
                            i18++;
                            str = str;
                            break;
                        case 9:
                            t74Var2.Y(null);
                            i18++;
                            str = str;
                            break;
                        case 10:
                            c84Var5.h = f74Var7.n0;
                            t74Var2.X(f74Var7, c84Var5.i);
                            i18++;
                            str = str;
                            break;
                    }
                }
            }
            i16++;
            str = str;
        }
        boolean zBooleanValue2 = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
        if (z9 && !arrayList3.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size6 = arrayList.size();
            int i20 = 0;
            while (i20 < size6) {
                Object obj2 = arrayList.get(i20);
                i20++;
                linkedHashSet.addAll(D((hi0) obj2));
            }
            if (this.h == null) {
                int size7 = arrayList3.size();
                int i21 = 0;
                while (i21 < size7) {
                    Object obj3 = arrayList3.get(i21);
                    i21++;
                    if (obj3 != null) {
                        l46.z();
                        return;
                    }
                    Iterator it2 = linkedHashSet.iterator();
                    if (it2.hasNext()) {
                        throw null;
                    }
                }
                int size8 = arrayList3.size();
                int i22 = 0;
                while (i22 < size8) {
                    Object obj4 = arrayList3.get(i22);
                    i22++;
                    if (obj4 != null) {
                        l46.z();
                        return;
                    }
                    Iterator it3 = linkedHashSet.iterator();
                    if (it3.hasNext()) {
                        throw null;
                    }
                }
            }
        }
        for (int i23 = i; i23 < i2; i23++) {
            hi0 hi0Var3 = (hi0) arrayList.get(i23);
            if (zBooleanValue2) {
                for (int size9 = hi0Var3.a.size() - 1; size9 >= 0; size9--) {
                    f74 f74Var8 = ((c84) hi0Var3.a.get(size9)).b;
                    if (f74Var8 != null) {
                        g(f74Var8).j();
                    }
                }
            } else {
                ArrayList arrayList11 = hi0Var3.a;
                int size10 = arrayList11.size();
                int i24 = 0;
                while (i24 < size10) {
                    Object obj5 = arrayList11.get(i24);
                    i24++;
                    f74 f74Var9 = ((c84) obj5).b;
                    if (f74Var9 != null) {
                        g(f74Var9).j();
                    }
                }
            }
        }
        N(this.v, true);
        int i25 = i;
        for (tg2 tg2Var : f(arrayList, i25, i2)) {
            tg2Var.e = zBooleanValue2;
            synchronized (tg2Var.b) {
                tg2Var.d();
                ArrayList arrayList12 = tg2Var.b;
                ListIterator listIterator = arrayList12.listIterator(arrayList12.size());
                if (listIterator.hasPrevious()) {
                    throw null;
                }
            }
            if (tg2Var.a.isAttachedToWindow()) {
                synchronized (tg2Var.b) {
                    ArrayList arrayList13 = new ArrayList(tg2Var.c);
                    tg2Var.c.clear();
                    int size11 = arrayList13.size();
                    int i26 = 0;
                    while (i26 < size11) {
                        Object obj6 = arrayList13.get(i26);
                        i26++;
                        e6a e6aVar = (e6a) obj6;
                        if (!tg2Var.b.isEmpty()) {
                            throw null;
                        }
                        e6aVar.getClass();
                    }
                    int size12 = arrayList13.size();
                    int i27 = 0;
                    while (i27 < size12) {
                        Object obj7 = arrayList13.get(i27);
                        i27++;
                        e6a e6aVar2 = (e6a) obj7;
                        if (tg2Var.d) {
                            if (I(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Completing non-seekable operation " + e6aVar2);
                            }
                            e6aVar2.b();
                            throw null;
                        }
                        if (I(2)) {
                            Log.v("FragmentManager", "SpecialEffectsController: Cancelling operation " + e6aVar2);
                        }
                        e6aVar2.a(tg2Var.a);
                        tg2Var.d = false;
                        tg2Var.c.add(e6aVar2);
                    }
                    if (!tg2Var.b.isEmpty()) {
                        tg2Var.d();
                        ArrayList arrayList14 = new ArrayList(tg2Var.b);
                        if (!arrayList14.isEmpty()) {
                            tg2Var.b.clear();
                            tg2Var.c.addAll(arrayList14);
                            if (I(2)) {
                                Log.v("FragmentManager", "SpecialEffectsController: Executing pending operations");
                            }
                            tg2Var.a(arrayList14, tg2Var.e);
                            throw null;
                        }
                    }
                }
            } else {
                tg2Var.b();
                tg2Var.e = false;
            }
        }
        while (i25 < i2) {
            hi0 hi0Var4 = (hi0) arrayList.get(i25);
            if (((Boolean) arrayList2.get(i25)).booleanValue() && hi0Var4.s >= 0) {
                hi0Var4.s = -1;
            }
            if (hi0Var4.p != null) {
                for (int i28 = 0; i28 < hi0Var4.p.size(); i28++) {
                    ((Runnable) hi0Var4.p.get(i28)).run();
                }
                hi0Var4.p = null;
            }
            i25++;
        }
        if (!z9 || arrayList3.size() <= 0) {
            return;
        }
        arrayList3.get(0).getClass();
        l46.z();
    }

    public final f74 B(int i) {
        zy4 zy4Var = this.c;
        ArrayList arrayList = (ArrayList) zy4Var.B;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            f74 f74Var = (f74) arrayList.get(size);
            if (f74Var != null && f74Var.Y == i) {
                return f74Var;
            }
        }
        for (y74 y74Var : ((HashMap) zy4Var.D).values()) {
            if (y74Var != null) {
                f74 f74Var2 = y74Var.c;
                if (f74Var2.Y == i) {
                    return f74Var2;
                }
            }
        }
        return null;
    }

    public final void C() {
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((tg2) it2.next()).getClass();
        }
    }

    public final ViewGroup E(f74 f74Var) {
        ViewGroup viewGroup = f74Var.g0;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (f74Var.Z <= 0 || !this.x.k()) {
            return null;
        }
        View viewJ = this.x.j(f74Var.Z);
        if (viewJ instanceof ViewGroup) {
            return (ViewGroup) viewJ;
        }
        return null;
    }

    public final n74 F() {
        f74 f74Var = this.y;
        return f74Var != null ? f74Var.U.F() : this.A;
    }

    public final g8h G() {
        f74 f74Var = this.y;
        return f74Var != null ? f74Var.U.G() : this.B;
    }

    public final void H(f74 f74Var) {
        if (I(2)) {
            Log.v("FragmentManager", "hide: " + f74Var);
        }
        if (f74Var.b0) {
            return;
        }
        f74Var.b0 = true;
        f74Var.k0 = !f74Var.k0;
        Z(f74Var);
    }

    public final boolean K() {
        f74 f74Var = this.y;
        if (f74Var != null) {
            return f74Var.V != null && f74Var.L && f74Var.g().K();
        }
        return true;
    }

    public final void N(int i, boolean z) {
        h74 h74Var;
        if (this.w == null && i != -1) {
            tw2.p("No activity");
            return;
        }
        if (z || i != this.v) {
            this.v = i;
            zy4 zy4Var = this.c;
            HashMap map = (HashMap) zy4Var.D;
            ArrayList arrayList = (ArrayList) zy4Var.B;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                y74 y74Var = (y74) map.get(((f74) obj).F);
                if (y74Var != null) {
                    y74Var.j();
                }
            }
            for (y74 y74Var2 : map.values()) {
                if (y74Var2 != null) {
                    y74Var2.j();
                    f74 f74Var = y74Var2.c;
                    if (f74Var.M && !f74Var.l()) {
                        zy4Var.F(y74Var2);
                    }
                }
            }
            b0();
            if (this.G && (h74Var = this.w) != null && this.v == 7) {
                h74Var.F.invalidateOptionsMenu();
                this.G = false;
            }
        }
    }

    public final void O() {
        if (this.w != null) {
            this.H = false;
            this.I = false;
            this.O.g = false;
            for (f74 f74Var : this.c.A()) {
                if (f74Var != null) {
                    f74Var.W.O();
                }
            }
        }
    }

    public final boolean P() {
        z(false);
        y(true);
        f74 f74Var = this.z;
        if (f74Var != null && f74Var.d().P()) {
            return true;
        }
        boolean zQ = Q(this.L, this.M, -1, 0);
        if (zQ) {
            this.b = true;
            try {
                S(this.L, this.M);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        d0();
        if (this.K) {
            this.K = false;
            b0();
        }
        ((HashMap) this.c.D).values().removeAll(Collections.singleton(null));
        return zQ;
    }

    public final boolean Q(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        int size = -1;
        if (!this.d.isEmpty()) {
            if (i >= 0) {
                int size2 = this.d.size() - 1;
                while (true) {
                    if (size2 < 0) {
                        size = size2;
                        break;
                    }
                    hi0 hi0Var = (hi0) this.d.get(size2);
                    if (i >= 0 && i == hi0Var.s) {
                        if (!z) {
                            if (size2 == this.d.size() - 1) {
                                break;
                            }
                            size = size2 + 1;
                            break;
                        }
                        size = size2;
                        while (size > 0) {
                            hi0 hi0Var2 = (hi0) this.d.get(size - 1);
                            if (i < 0 || i != hi0Var2.s) {
                                break;
                            }
                            size--;
                        }
                        break;
                    }
                    size2--;
                }
            } else {
                size = z ? 0 : this.d.size() - 1;
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((hi0) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void R(f74 f74Var) {
        if (I(2)) {
            Log.v("FragmentManager", "remove: " + f74Var + " nesting=" + f74Var.T);
        }
        boolean zL = f74Var.l();
        if (f74Var.c0 && zL) {
            return;
        }
        zy4 zy4Var = this.c;
        synchronized (((ArrayList) zy4Var.B)) {
            ((ArrayList) zy4Var.B).remove(f74Var);
        }
        f74Var.L = false;
        if (J(f74Var)) {
            this.G = true;
        }
        f74Var.M = true;
        Z(f74Var);
    }

    public final void S(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            tw2.p("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((hi0) arrayList.get(i)).o) {
                if (i2 != i) {
                    A(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((hi0) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                A(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            A(arrayList, arrayList2, i2, size);
        }
    }

    public final void T(Bundle bundle) {
        uuf uufVar;
        int i;
        Bundle bundle2;
        y74 y74Var;
        Bundle bundle3;
        Bundle bundle4;
        for (String str : bundle.keySet()) {
            if (str.startsWith("result_") && (bundle4 = bundle.getBundle(str)) != null) {
                bundle4.setClassLoader(this.w.B.getClassLoader());
                this.m.put(str.substring(7), bundle4);
            }
        }
        HashMap map = new HashMap();
        for (String str2 : bundle.keySet()) {
            if (str2.startsWith("fragment_") && (bundle3 = bundle.getBundle(str2)) != null) {
                bundle3.setClassLoader(this.w.B.getClassLoader());
                map.put(str2.substring(9), bundle3);
            }
        }
        zy4 zy4Var = this.c;
        HashMap map2 = (HashMap) zy4Var.E;
        HashMap map3 = (HashMap) zy4Var.D;
        map2.clear();
        map2.putAll(map);
        u74 u74Var = (u74) bundle.getParcelable("state");
        if (u74Var == null) {
            return;
        }
        map3.clear();
        ArrayList arrayList = u74Var.A;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            uufVar = this.o;
            int i3 = 2;
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            Bundle bundleM = zy4Var.M((String) obj, null);
            if (bundleM != null) {
                f74 f74Var = (f74) this.O.b.get(((x74) bundleM.getParcelable("state")).B);
                if (f74Var != null) {
                    if (I(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + f74Var);
                    }
                    y74Var = new y74(uufVar, zy4Var, f74Var, bundleM);
                    bundle2 = bundleM;
                } else {
                    i3 = 2;
                    bundle2 = bundleM;
                    y74Var = new y74(this.o, this.c, this.w.B.getClassLoader(), F(), bundleM);
                }
                f74 f74Var2 = y74Var.c;
                f74Var2.B = bundle2;
                f74Var2.U = this;
                if (I(i3)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + f74Var2.F + "): " + f74Var2);
                }
                y74Var.l(this.w.B.getClassLoader());
                zy4Var.E(y74Var);
                y74Var.e = this.v;
            }
        }
        v74 v74Var = this.O;
        v74Var.getClass();
        ArrayList arrayList2 = new ArrayList(v74Var.b.values());
        int size2 = arrayList2.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList2.get(i4);
            i4++;
            f74 f74Var3 = (f74) obj2;
            if (map3.get(f74Var3.F) == null) {
                if (I(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + f74Var3 + " that was not found in the set of active Fragments " + u74Var.A);
                }
                this.O.f(f74Var3);
                f74Var3.U = this;
                y74 y74Var2 = new y74(uufVar, zy4Var, f74Var3);
                y74Var2.e = 1;
                y74Var2.j();
                f74Var3.M = true;
                y74Var2.j();
            }
        }
        ArrayList arrayList3 = u74Var.B;
        ((ArrayList) zy4Var.B).clear();
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            int i5 = 0;
            while (i5 < size3) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                String str3 = (String) obj3;
                f74 f74VarT = zy4Var.t(str3);
                if (f74VarT == null) {
                    tw2.p(mz1.g("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (I(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + f74VarT);
                }
                zy4Var.p(f74VarT);
            }
        }
        if (u74Var.D != null) {
            this.d = new ArrayList(u74Var.D.length);
            int i6 = 0;
            while (true) {
                ii0[] ii0VarArr = u74Var.D;
                if (i6 >= ii0VarArr.length) {
                    break;
                }
                ii0 ii0Var = ii0VarArr[i6];
                ArrayList arrayList4 = ii0Var.B;
                hi0 hi0Var = new hi0(this);
                int[] iArr = ii0Var.A;
                int i7 = 0;
                int i8 = 0;
                while (i7 < iArr.length) {
                    c84 c84Var = new c84();
                    int i9 = i7 + 1;
                    c84Var.a = iArr[i7];
                    if (I(2)) {
                        Log.v("FragmentManager", "Instantiate " + hi0Var + " op #" + i8 + " base fragment #" + iArr[i9]);
                    }
                    c84Var.h = Lifecycle$State.values()[ii0Var.D[i8]];
                    c84Var.i = Lifecycle$State.values()[ii0Var.E[i8]];
                    int i10 = i7 + 2;
                    c84Var.c = iArr[i9] != 0;
                    int i11 = iArr[i10];
                    c84Var.d = i11;
                    int i12 = iArr[i7 + 3];
                    c84Var.e = i12;
                    int i13 = i7 + 5;
                    int i14 = iArr[i7 + 4];
                    c84Var.f = i14;
                    i7 += 6;
                    int[] iArr2 = iArr;
                    int i15 = iArr2[i13];
                    c84Var.g = i15;
                    hi0Var.b = i11;
                    hi0Var.c = i12;
                    hi0Var.d = i14;
                    hi0Var.e = i15;
                    hi0Var.b(c84Var);
                    i8++;
                    iArr = iArr2;
                }
                hi0Var.f = ii0Var.F;
                hi0Var.h = ii0Var.G;
                hi0Var.g = true;
                hi0Var.i = ii0Var.I;
                hi0Var.j = ii0Var.J;
                hi0Var.k = ii0Var.K;
                hi0Var.l = ii0Var.L;
                hi0Var.m = ii0Var.M;
                hi0Var.n = ii0Var.N;
                hi0Var.o = ii0Var.O;
                hi0Var.s = ii0Var.H;
                for (int i16 = 0; i16 < arrayList4.size(); i16++) {
                    String str4 = (String) arrayList4.get(i16);
                    if (str4 != null) {
                        ((c84) hi0Var.a.get(i16)).b = zy4Var.t(str4);
                    }
                }
                hi0Var.c(1);
                if (I(2)) {
                    StringBuilder sbK = mz1.k("restoreAllState: back stack #", i6, " (index ");
                    sbK.append(hi0Var.s);
                    sbK.append("): ");
                    sbK.append(hi0Var);
                    Log.v("FragmentManager", sbK.toString());
                    PrintWriter printWriter = new PrintWriter(new c16());
                    hi0Var.g("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(hi0Var);
                i6++;
            }
            i = 0;
        } else {
            i = 0;
            this.d = new ArrayList();
        }
        this.k.set(u74Var.E);
        String str5 = u74Var.F;
        if (str5 != null) {
            f74 f74VarT2 = zy4Var.t(str5);
            this.z = f74VarT2;
            r(f74VarT2);
        }
        ArrayList arrayList5 = u74Var.G;
        if (arrayList5 != null) {
            for (int i17 = i; i17 < arrayList5.size(); i17++) {
                this.l.put((String) arrayList5.get(i17), (ji0) u74Var.H.get(i17));
            }
        }
        this.F = new ArrayDeque(u74Var.I);
    }

    public final Bundle U() {
        int i;
        ArrayList arrayList;
        ii0[] ii0VarArr;
        Bundle bundle;
        Bundle bundle2 = new Bundle();
        C();
        w();
        z(true);
        this.H = true;
        this.O.g = true;
        zy4 zy4Var = this.c;
        zy4Var.getClass();
        HashMap map = (HashMap) zy4Var.D;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it2 = map.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            y74 y74Var = (y74) it2.next();
            if (y74Var != null) {
                f74 f74Var = y74Var.c;
                String str = f74Var.F;
                Bundle bundle3 = new Bundle();
                f74 f74Var2 = y74Var.c;
                if (f74Var2.A == -1 && (bundle = f74Var2.B) != null) {
                    bundle3.putAll(bundle);
                }
                bundle3.putParcelable("state", new x74(f74Var2));
                if (f74Var2.A > 0) {
                    Bundle bundle4 = new Bundle();
                    f74Var2.u(bundle4);
                    if (!bundle4.isEmpty()) {
                        bundle3.putBundle("savedInstanceState", bundle4);
                    }
                    y74Var.a.z(f74Var2, bundle4, false);
                    Bundle bundle5 = new Bundle();
                    f74Var2.q0.k(bundle5);
                    if (!bundle5.isEmpty()) {
                        bundle3.putBundle("registryState", bundle5);
                    }
                    Bundle bundleU = f74Var2.W.U();
                    if (!bundleU.isEmpty()) {
                        bundle3.putBundle("childFragmentManager", bundleU);
                    }
                    SparseArray<? extends Parcelable> sparseArray = f74Var2.D;
                    if (sparseArray != null) {
                        bundle3.putSparseParcelableArray("viewState", sparseArray);
                    }
                    Bundle bundle6 = f74Var2.E;
                    if (bundle6 != null) {
                        bundle3.putBundle("viewRegistryState", bundle6);
                    }
                }
                Bundle bundle7 = f74Var2.G;
                if (bundle7 != null) {
                    bundle3.putBundle("arguments", bundle7);
                }
                zy4Var.M(str, bundle3);
                arrayList2.add(f74Var.F);
                if (I(2)) {
                    Log.v("FragmentManager", "Saved state of " + f74Var + ": " + f74Var.B);
                }
            }
        }
        HashMap map2 = (HashMap) this.c.E;
        if (!map2.isEmpty()) {
            zy4 zy4Var2 = this.c;
            synchronized (((ArrayList) zy4Var2.B)) {
                if (((ArrayList) zy4Var2.B).isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(((ArrayList) zy4Var2.B).size());
                    ArrayList arrayList3 = (ArrayList) zy4Var2.B;
                    int size = arrayList3.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList3.get(i2);
                        i2++;
                        f74 f74Var3 = (f74) obj;
                        arrayList.add(f74Var3.F);
                        if (I(2)) {
                            Log.v("FragmentManager", "saveAllState: adding fragment (" + f74Var3.F + "): " + f74Var3);
                        }
                    }
                }
            }
            int size2 = this.d.size();
            if (size2 > 0) {
                ii0VarArr = new ii0[size2];
                for (i = 0; i < size2; i++) {
                    ii0VarArr[i] = new ii0((hi0) this.d.get(i));
                    if (I(2)) {
                        StringBuilder sbK = mz1.k("saveAllState: adding back stack #", i, ": ");
                        sbK.append(this.d.get(i));
                        Log.v("FragmentManager", sbK.toString());
                    }
                }
            } else {
                ii0VarArr = null;
            }
            u74 u74Var = new u74();
            u74Var.F = null;
            ArrayList arrayList4 = new ArrayList();
            u74Var.G = arrayList4;
            ArrayList arrayList5 = new ArrayList();
            u74Var.H = arrayList5;
            u74Var.A = arrayList2;
            u74Var.B = arrayList;
            u74Var.D = ii0VarArr;
            u74Var.E = this.k.get();
            f74 f74Var4 = this.z;
            if (f74Var4 != null) {
                u74Var.F = f74Var4.F;
            }
            arrayList4.addAll(this.l.keySet());
            arrayList5.addAll(this.l.values());
            u74Var.I = new ArrayList(this.F);
            bundle2.putParcelable("state", u74Var);
            for (String str2 : this.m.keySet()) {
                bundle2.putBundle(st9.n("result_", str2), (Bundle) this.m.get(str2));
            }
            for (String str3 : map2.keySet()) {
                bundle2.putBundle(st9.n("fragment_", str3), (Bundle) map2.get(str3));
            }
        } else if (I(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle2;
        }
        return bundle2;
    }

    public final void V() {
        synchronized (this.a) {
            if (this.a.size() == 1) {
                this.w.D.removeCallbacks(this.P);
                this.w.D.post(this.P);
                d0();
            }
        }
    }

    public final void W(f74 f74Var, boolean z) {
        ViewGroup viewGroupE = E(f74Var);
        if (viewGroupE == null || !(viewGroupE instanceof i74)) {
            return;
        }
        ((i74) viewGroupE).setDrawDisappearingViewsLast(!z);
    }

    public final void X(f74 f74Var, Lifecycle$State lifecycle$State) {
        if (f74Var == this.c.t(f74Var.F) && (f74Var.V == null || f74Var.U == this)) {
            f74Var.n0 = lifecycle$State;
        } else {
            pw1.d("Fragment ", f74Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void Y(f74 f74Var) {
        if (f74Var != null) {
            if (f74Var != this.c.t(f74Var.F) || (f74Var.V != null && f74Var.U != this)) {
                pw1.d("Fragment ", f74Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        f74 f74Var2 = this.z;
        this.z = f74Var;
        r(f74Var2);
        r(this.z);
    }

    public final void Z(f74 f74Var) {
        ViewGroup viewGroupE = E(f74Var);
        if (viewGroupE != null) {
            e74 e74Var = f74Var.j0;
            if ((e74Var == null ? 0 : e74Var.e) + (e74Var == null ? 0 : e74Var.d) + (e74Var == null ? 0 : e74Var.c) + (e74Var == null ? 0 : e74Var.b) > 0) {
                if (viewGroupE.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupE.setTag(R.id.visible_removing_fragment_view_tag, f74Var);
                }
                f74 f74Var2 = (f74) viewGroupE.getTag(R.id.visible_removing_fragment_view_tag);
                e74 e74Var2 = f74Var.j0;
                boolean z = e74Var2 != null ? e74Var2.a : false;
                if (f74Var2.j0 != null) {
                    f74Var2.c().a = z;
                }
            }
        }
    }

    public final y74 a(f74 f74Var) {
        String str = f74Var.m0;
        if (str != null) {
            b84.c(f74Var, str);
        }
        if (I(2)) {
            Log.v("FragmentManager", "add: " + f74Var);
        }
        y74 y74VarG = g(f74Var);
        f74Var.U = this;
        zy4 zy4Var = this.c;
        zy4Var.E(y74VarG);
        if (!f74Var.c0) {
            zy4Var.p(f74Var);
            f74Var.M = false;
            f74Var.k0 = false;
            if (J(f74Var)) {
                this.G = true;
            }
        }
        return y74VarG;
    }

    public final void b(h74 h74Var, ea2 ea2Var, f74 f74Var) {
        v74 v74Var;
        if (this.w != null) {
            tw2.p("Already attached");
            return;
        }
        this.w = h74Var;
        this.x = ea2Var;
        this.y = f74Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.p;
        if (f74Var != null) {
            copyOnWriteArrayList.add(new o74(f74Var));
        } else if (h74Var != null) {
            copyOnWriteArrayList.add(h74Var);
        }
        if (this.y != null) {
            d0();
        }
        if (h74Var != null) {
            ey6 ey6VarE = h74Var.F.e();
            this.g = ey6VarE;
            ey6VarE.a(this.j, f74Var != null ? f74Var : h74Var);
        }
        if (f74Var != null) {
            v74 v74Var2 = f74Var.U.O;
            HashMap map = v74Var2.c;
            v74Var = (v74) map.get(f74Var.F);
            if (v74Var == null) {
                v74Var = new v74(v74Var2.e);
                map.put(f74Var.F, v74Var);
            }
            this.O = v74Var;
        } else if (h74Var != null) {
            ycc yccVarO = h74Var.F.o();
            m22 m22Var = m22.b;
            m22Var.getClass();
            zy4 zy4Var = new zy4(yccVarO, v74.h, m22Var);
            s81 s81VarA = ck8.a(v74.class);
            String strC = s81VarA.c();
            if (strC == null) {
                tw2.o("Local and anonymous classes can not be ViewModels");
                return;
            } else {
                v74Var = (v74) zy4Var.B(s81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
                this.O = v74Var;
            }
        } else {
            v74Var = new v74(false);
            this.O = v74Var;
        }
        v74 v74Var3 = v74Var;
        v74Var.g = this.H || this.I;
        this.c.F = v74Var3;
        h74 h74Var2 = this.w;
        byte b = 3;
        if (h74Var2 != null && f74Var == null) {
            uuf uufVarS = h74Var2.s();
            uufVarS.R("android:support:fragments", new om1(this, b));
            Bundle bundleM = uufVarS.m("android:support:fragments");
            if (bundleM != null) {
                T(bundleM);
            }
        }
        h74 h74Var3 = this.w;
        if (h74Var3 != null) {
            tm1 tm1Var = h74Var3.F.J;
            String strConcat = "FragmentManager:".concat(f74Var != null ? lq0.p(new StringBuilder(), f74Var.F, ":") : "");
            this.C = tm1Var.c(strConcat.concat("StartActivityForResult"), new h6((byte) 5), new e6f(this));
            this.D = tm1Var.c(strConcat.concat("StartIntentSenderForResult"), new h6((byte) 7), new pof((Object) this, (byte) 10));
            this.E = tm1Var.c(strConcat.concat("RequestPermissions"), new h6(b), new d1e(this));
        }
        h74 h74Var4 = this.w;
        if (h74Var4 != null) {
            h74Var4.y(this.q);
        }
        h74 h74Var5 = this.w;
        if (h74Var5 != null) {
            uu uuVar = h74Var5.F;
            l74 l74Var = this.r;
            l74Var.getClass();
            uuVar.L.add(l74Var);
        }
        h74 h74Var6 = this.w;
        if (h74Var6 != null) {
            uu uuVar2 = h74Var6.F;
            l74 l74Var2 = this.s;
            l74Var2.getClass();
            uuVar2.N.add(l74Var2);
        }
        h74 h74Var7 = this.w;
        if (h74Var7 != null) {
            uu uuVar3 = h74Var7.F;
            l74 l74Var3 = this.t;
            l74Var3.getClass();
            uuVar3.O.add(l74Var3);
        }
        h74 h74Var8 = this.w;
        if (h74Var8 == null || f74Var != null) {
            return;
        }
        uu uuVar4 = h74Var8.F;
        m74 m74Var = this.u;
        m74Var.getClass();
        j91 j91Var = uuVar4.D;
        ((CopyOnWriteArrayList) j91Var.B).add(m74Var);
        ((Runnable) j91Var.A).run();
    }

    public final void b0() {
        ArrayList arrayListY = this.c.y();
        int size = arrayListY.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListY.get(i);
            i++;
            y74 y74Var = (y74) obj;
            f74 f74Var = y74Var.c;
            if (f74Var.h0) {
                if (this.b) {
                    this.K = true;
                } else {
                    f74Var.h0 = false;
                    y74Var.j();
                }
            }
        }
    }

    public final void c(f74 f74Var) {
        if (I(2)) {
            Log.v("FragmentManager", "attach: " + f74Var);
        }
        if (f74Var.c0) {
            f74Var.c0 = false;
            if (f74Var.L) {
                return;
            }
            this.c.p(f74Var);
            if (I(2)) {
                Log.v("FragmentManager", "add from attach: " + f74Var);
            }
            if (J(f74Var)) {
                this.G = true;
            }
        }
    }

    public final void c0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new c16());
        h74 h74Var = this.w;
        if (h74Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            h74Var.F.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void d() {
        this.b = false;
        this.M.clear();
        this.L.clear();
    }

    public final void d0() {
        synchronized (this.a) {
            if (!this.a.isEmpty()) {
                this.j.e(true);
                if (I(3)) {
                    Log.d("FragmentManager", "FragmentManager " + this + " enabling OnBackPressedCallback, caused by non-empty pending actions");
                }
                return;
            }
            boolean z = this.d.size() + (this.h != null ? 1 : 0) > 0 && M(this.y);
            if (I(3)) {
                Log.d("FragmentManager", "OnBackPressedCallback for FragmentManager " + this + " enabled state is " + z);
            }
            this.j.e(z);
        }
    }

    public final HashSet e() {
        tg2 tg2Var;
        HashSet hashSet = new HashSet();
        ArrayList arrayListY = this.c.y();
        int size = arrayListY.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListY.get(i);
            i++;
            ViewGroup viewGroup = ((y74) obj).c.g0;
            if (viewGroup != null) {
                G().getClass();
                Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                if (tag instanceof tg2) {
                    tg2Var = (tg2) tag;
                } else {
                    tg2Var = new tg2(viewGroup);
                    viewGroup.setTag(R.id.special_effects_controller_view_tag, tg2Var);
                }
                hashSet.add(tg2Var);
            }
        }
        return hashSet;
    }

    public final HashSet f(ArrayList arrayList, int i, int i2) {
        ViewGroup viewGroup;
        tg2 tg2Var;
        HashSet hashSet = new HashSet();
        while (i < i2) {
            ArrayList arrayList2 = ((hi0) arrayList.get(i)).a;
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                f74 f74Var = ((c84) obj).b;
                if (f74Var != null && (viewGroup = f74Var.g0) != null) {
                    G().getClass();
                    Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
                    if (tag instanceof tg2) {
                        tg2Var = (tg2) tag;
                    } else {
                        tg2Var = new tg2(viewGroup);
                        viewGroup.setTag(R.id.special_effects_controller_view_tag, tg2Var);
                    }
                    hashSet.add(tg2Var);
                }
            }
            i++;
        }
        return hashSet;
    }

    public final y74 g(f74 f74Var) {
        String str = f74Var.F;
        zy4 zy4Var = this.c;
        y74 y74Var = (y74) ((HashMap) zy4Var.D).get(str);
        if (y74Var != null) {
            return y74Var;
        }
        y74 y74Var2 = new y74(this.o, zy4Var, f74Var);
        y74Var2.l(this.w.B.getClassLoader());
        y74Var2.e = this.v;
        return y74Var2;
    }

    public final void h(f74 f74Var) {
        if (I(2)) {
            Log.v("FragmentManager", "detach: " + f74Var);
        }
        if (f74Var.c0) {
            return;
        }
        f74Var.c0 = true;
        if (f74Var.L) {
            if (I(2)) {
                Log.v("FragmentManager", "remove from detach: " + f74Var);
            }
            zy4 zy4Var = this.c;
            synchronized (((ArrayList) zy4Var.B)) {
                ((ArrayList) zy4Var.B).remove(f74Var);
            }
            f74Var.L = false;
            if (J(f74Var)) {
                this.G = true;
            }
            Z(f74Var);
        }
    }

    public final void i(boolean z) {
        if (z && this.w != null) {
            c0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (f74 f74Var : this.c.A()) {
            if (f74Var != null) {
                f74Var.f0 = true;
                if (z) {
                    f74Var.W.i(true);
                }
            }
        }
    }

    public final boolean j() {
        if (this.v >= 1) {
            for (f74 f74Var : this.c.A()) {
                if (f74Var != null) {
                    if (!f74Var.b0 ? f74Var.W.j() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean k() {
        if (this.v < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (f74 f74Var : this.c.A()) {
            if (f74Var != null && L(f74Var)) {
                if (!f74Var.b0 ? f74Var.W.k() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(f74Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                f74 f74Var2 = (f74) this.e.get(i);
                if (arrayList == null || !arrayList.contains(f74Var2)) {
                    f74Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void l() throws Exception {
        this.J = true;
        z(true);
        w();
        h74 h74Var = this.w;
        zy4 zy4Var = this.c;
        if (h74Var != null ? ((v74) zy4Var.F).f : true ^ h74Var.B.isChangingConfigurations()) {
            Iterator it2 = this.l.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((ji0) it2.next()).A;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((v74) zy4Var.F).d((String) obj, false);
                }
            }
        }
        u(-1);
        h74 h74Var2 = this.w;
        if (h74Var2 != null) {
            uu uuVar = h74Var2.F;
            l74 l74Var = this.r;
            l74Var.getClass();
            uuVar.L.remove(l74Var);
        }
        h74 h74Var3 = this.w;
        if (h74Var3 != null) {
            h74Var3.z(this.q);
        }
        h74 h74Var4 = this.w;
        if (h74Var4 != null) {
            uu uuVar2 = h74Var4.F;
            l74 l74Var2 = this.s;
            l74Var2.getClass();
            uuVar2.N.remove(l74Var2);
        }
        h74 h74Var5 = this.w;
        if (h74Var5 != null) {
            uu uuVar3 = h74Var5.F;
            l74 l74Var3 = this.t;
            l74Var3.getClass();
            uuVar3.O.remove(l74Var3);
        }
        h74 h74Var6 = this.w;
        if (h74Var6 != null && this.y == null) {
            uu uuVar4 = h74Var6.F;
            m74 m74Var = this.u;
            m74Var.getClass();
            j91 j91Var = uuVar4.D;
            ((CopyOnWriteArrayList) j91Var.B).remove(m74Var);
            if (((HashMap) j91Var.D).remove(m74Var) == null) {
                ((Runnable) j91Var.A).run();
            } else {
                l46.z();
            }
        }
        this.w = null;
        this.x = null;
        this.y = null;
        if (this.g != null) {
            this.j.d();
            this.g = null;
        }
        r6 r6Var = this.C;
        if (r6Var != null) {
            r6Var.g();
            this.D.g();
            this.E.g();
        }
    }

    public final void m(boolean z) {
        if (z && this.w != null) {
            c0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (f74 f74Var : this.c.A()) {
            if (f74Var != null) {
                f74Var.f0 = true;
                if (z) {
                    f74Var.W.m(true);
                }
            }
        }
    }

    public final void n(boolean z) {
        if (z && this.w != null) {
            c0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (f74 f74Var : this.c.A()) {
            if (f74Var != null && z) {
                f74Var.W.n(true);
            }
        }
    }

    public final void o() {
        ArrayList arrayListZ = this.c.z();
        int size = arrayListZ.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListZ.get(i);
            i++;
            f74 f74Var = (f74) obj;
            if (f74Var != null) {
                f74Var.j();
                f74Var.W.o();
            }
        }
    }

    public final boolean p() {
        if (this.v >= 1) {
            for (f74 f74Var : this.c.A()) {
                if (f74Var != null) {
                    if (!f74Var.b0 ? f74Var.W.p() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q() {
        if (this.v >= 1) {
            for (f74 f74Var : this.c.A()) {
                if (f74Var != null && !f74Var.b0) {
                    f74Var.W.q();
                }
            }
        }
    }

    public final void r(f74 f74Var) {
        if (f74Var != null) {
            if (f74Var == this.c.t(f74Var.F)) {
                f74Var.U.getClass();
                boolean zM = M(f74Var);
                Boolean bool = f74Var.K;
                if (bool == null || bool.booleanValue() != zM) {
                    f74Var.K = Boolean.valueOf(zM);
                    t74 t74Var = f74Var.W;
                    t74Var.d0();
                    t74Var.r(t74Var.z);
                }
            }
        }
    }

    public final void s(boolean z) {
        if (z && this.w != null) {
            c0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (f74 f74Var : this.c.A()) {
            if (f74Var != null && z) {
                f74Var.W.s(true);
            }
        }
    }

    public final boolean t() {
        if (this.v < 1) {
            return false;
        }
        boolean z = false;
        for (f74 f74Var : this.c.A()) {
            if (f74Var != null && L(f74Var)) {
                if (!f74Var.b0 ? f74Var.W.t() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        f74 f74Var = this.y;
        if (f74Var != null) {
            sb.append(f74Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.y)));
            sb.append("}");
        } else {
            h74 h74Var = this.w;
            if (h74Var != null) {
                sb.append(h74Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.w)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u(int i) {
        try {
            this.b = true;
            for (y74 y74Var : ((HashMap) this.c.D).values()) {
                if (y74Var != null) {
                    y74Var.e = i;
                }
            }
            N(i, false);
            Iterator it2 = e().iterator();
            while (it2.hasNext()) {
                ((tg2) it2.next()).b();
            }
            this.b = false;
            z(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        String str2;
        String strM = lq0.m(str, "    ");
        zy4 zy4Var = this.c;
        ArrayList arrayList = (ArrayList) zy4Var.B;
        String strM2 = lq0.m(str, "    ");
        HashMap map = (HashMap) zy4Var.D;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (y74 y74Var : map.values()) {
                printWriter.print(str);
                if (y74Var != null) {
                    f74 f74Var = y74Var.c;
                    printWriter.println(f74Var);
                    printWriter.print(strM2);
                    printWriter.print("mFragmentId=#");
                    printWriter.print(Integer.toHexString(f74Var.Y));
                    printWriter.print(" mContainerId=#");
                    printWriter.print(Integer.toHexString(f74Var.Z));
                    printWriter.print(" mTag=");
                    printWriter.println(f74Var.a0);
                    printWriter.print(strM2);
                    printWriter.print("mState=");
                    printWriter.print(f74Var.A);
                    printWriter.print(" mWho=");
                    printWriter.print(f74Var.F);
                    printWriter.print(" mBackStackNesting=");
                    printWriter.println(f74Var.T);
                    printWriter.print(strM2);
                    printWriter.print("mAdded=");
                    printWriter.print(f74Var.L);
                    printWriter.print(" mRemoving=");
                    printWriter.print(f74Var.M);
                    printWriter.print(" mFromLayout=");
                    printWriter.print(f74Var.O);
                    printWriter.print(" mInLayout=");
                    printWriter.println(f74Var.P);
                    printWriter.print(strM2);
                    printWriter.print("mHidden=");
                    printWriter.print(f74Var.b0);
                    printWriter.print(" mDetached=");
                    printWriter.print(f74Var.c0);
                    printWriter.print(" mMenuVisible=");
                    printWriter.print(f74Var.e0);
                    printWriter.print(" mHasMenu=");
                    printWriter.println(false);
                    printWriter.print(strM2);
                    printWriter.print("mRetainInstance=");
                    printWriter.print(f74Var.d0);
                    printWriter.print(" mUserVisibleHint=");
                    printWriter.println(f74Var.i0);
                    if (f74Var.U != null) {
                        printWriter.print(strM2);
                        printWriter.print("mFragmentManager=");
                        printWriter.println(f74Var.U);
                    }
                    if (f74Var.V != null) {
                        printWriter.print(strM2);
                        printWriter.print("mHost=");
                        printWriter.println(f74Var.V);
                    }
                    if (f74Var.X != null) {
                        printWriter.print(strM2);
                        printWriter.print("mParentFragment=");
                        printWriter.println(f74Var.X);
                    }
                    if (f74Var.G != null) {
                        printWriter.print(strM2);
                        printWriter.print("mArguments=");
                        printWriter.println(f74Var.G);
                    }
                    if (f74Var.B != null) {
                        printWriter.print(strM2);
                        printWriter.print("mSavedFragmentState=");
                        printWriter.println(f74Var.B);
                    }
                    if (f74Var.D != null) {
                        printWriter.print(strM2);
                        printWriter.print("mSavedViewState=");
                        printWriter.println(f74Var.D);
                    }
                    if (f74Var.E != null) {
                        printWriter.print(strM2);
                        printWriter.print("mSavedViewRegistryState=");
                        printWriter.println(f74Var.E);
                    }
                    Object objT = f74Var.H;
                    if (objT == null) {
                        t74 t74Var = f74Var.U;
                        objT = (t74Var == null || (str2 = f74Var.I) == null) ? null : t74Var.c.t(str2);
                    }
                    if (objT != null) {
                        printWriter.print(strM2);
                        printWriter.print("mTarget=");
                        printWriter.print(objT);
                        printWriter.print(" mTargetRequestCode=");
                        printWriter.println(f74Var.J);
                    }
                    printWriter.print(strM2);
                    printWriter.print("mPopDirection=");
                    e74 e74Var = f74Var.j0;
                    printWriter.println(e74Var == null ? false : e74Var.a);
                    e74 e74Var2 = f74Var.j0;
                    if ((e74Var2 == null ? 0 : e74Var2.b) != 0) {
                        printWriter.print(strM2);
                        printWriter.print("getEnterAnim=");
                        e74 e74Var3 = f74Var.j0;
                        printWriter.println(e74Var3 == null ? 0 : e74Var3.b);
                    }
                    e74 e74Var4 = f74Var.j0;
                    if ((e74Var4 == null ? 0 : e74Var4.c) != 0) {
                        printWriter.print(strM2);
                        printWriter.print("getExitAnim=");
                        e74 e74Var5 = f74Var.j0;
                        printWriter.println(e74Var5 == null ? 0 : e74Var5.c);
                    }
                    e74 e74Var6 = f74Var.j0;
                    if ((e74Var6 == null ? 0 : e74Var6.d) != 0) {
                        printWriter.print(strM2);
                        printWriter.print("getPopEnterAnim=");
                        e74 e74Var7 = f74Var.j0;
                        printWriter.println(e74Var7 == null ? 0 : e74Var7.d);
                    }
                    e74 e74Var8 = f74Var.j0;
                    if ((e74Var8 == null ? 0 : e74Var8.e) != 0) {
                        printWriter.print(strM2);
                        printWriter.print("getPopExitAnim=");
                        e74 e74Var9 = f74Var.j0;
                        printWriter.println(e74Var9 == null ? 0 : e74Var9.e);
                    }
                    if (f74Var.g0 != null) {
                        printWriter.print(strM2);
                        printWriter.print("mContainer=");
                        printWriter.println(f74Var.g0);
                    }
                    h74 h74Var = f74Var.V;
                    if ((h74Var == null ? null : h74Var.B) != null) {
                        ycc yccVarO = f74Var.o();
                        oj ojVar = mz5.c;
                        yccVarO.getClass();
                        m22 m22Var = m22.b;
                        m22Var.getClass();
                        zy4 zy4Var2 = new zy4(yccVarO, ojVar, m22Var);
                        s81 s81VarA = ck8.a(mz5.class);
                        String strC = s81VarA.c();
                        if (strC != null) {
                            z5a z5aVar = ((mz5) zy4Var2.B(s81VarA, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC))).b;
                            if (z5aVar.D > 0) {
                                printWriter.print(strM2);
                                printWriter.println("Loaders:");
                                if (z5aVar.D > 0) {
                                    if (z5aVar.d(0) == null) {
                                        printWriter.print(strM2);
                                        printWriter.print("  #");
                                        printWriter.print(z5aVar.b(0));
                                        printWriter.print(": ");
                                        throw null;
                                    }
                                    l46.z();
                                }
                            }
                        } else {
                            tw2.o("Local and anonymous classes can not be ViewModels");
                        }
                    }
                    printWriter.print(strM2);
                    printWriter.println("Child " + f74Var.W + ":");
                    f74Var.W.v(strM2.concat("  "), fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size2 = arrayList.size();
        if (size2 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size2; i++) {
                f74 f74Var2 = (f74) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(f74Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size; i2++) {
                f74 f74Var3 = (f74) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(f74Var3.toString());
            }
        }
        int size3 = this.d.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size3; i3++) {
                hi0 hi0Var = (hi0) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(hi0Var.toString());
                hi0Var.g(strM, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.k.get());
        synchronized (this.a) {
            int size4 = this.a.size();
            if (size4 > 0) {
                printWriter.print(str);
                printWriter.println("Pending Actions:");
                for (int i4 = 0; i4 < size4; i4++) {
                    Object obj = (q74) this.a.get(i4);
                    printWriter.print(str);
                    printWriter.print("  #");
                    printWriter.print(i4);
                    printWriter.print(": ");
                    printWriter.println(obj);
                }
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.w);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.x);
        if (this.y != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.y);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.v);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.H);
        printWriter.print(" mStopped=");
        printWriter.print(this.I);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.J);
        if (this.G) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.G);
        }
    }

    public final void w() {
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((tg2) it2.next()).b();
        }
    }

    public final void x(q74 q74Var, boolean z) {
        if (!z) {
            if (this.w == null) {
                if (this.J) {
                    tw2.p("FragmentManager has been destroyed");
                    return;
                } else {
                    tw2.p("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.H || this.I) {
                tw2.p("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            if (this.w == null) {
                if (!z) {
                    throw new IllegalStateException("Activity has been destroyed");
                }
            } else {
                this.a.add(q74Var);
                V();
            }
        }
    }

    public final void y(boolean z) {
        if (this.b) {
            tw2.p("FragmentManager is already executing transactions");
            return;
        }
        if (this.w == null) {
            if (this.J) {
                tw2.p("FragmentManager has been destroyed");
                return;
            } else {
                tw2.p("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.w.D.getLooper()) {
            tw2.p("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.H || this.I)) {
            tw2.p("Can not perform this action after onSaveInstanceState");
        } else if (this.L == null) {
            this.L = new ArrayList();
            this.M = new ArrayList();
        }
    }

    public final boolean z(boolean z) {
        boolean zA;
        hi0 hi0Var;
        y(z);
        if (!this.i && (hi0Var = this.h) != null) {
            hi0Var.r = false;
            hi0Var.d();
            if (I(3)) {
                Log.d("FragmentManager", "Reversing mTransitioningOp " + this.h + " as part of execPendingActions for actions " + this.a);
            }
            this.h.e(false, false);
            this.a.add(0, this.h);
            ArrayList arrayList = this.h.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                f74 f74Var = ((c84) obj).b;
                if (f74Var != null) {
                    f74Var.N = false;
                }
            }
            this.h = null;
        }
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.L;
            ArrayList arrayList3 = this.M;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size2 = this.a.size();
                        zA = false;
                        for (int i2 = 0; i2 < size2; i2++) {
                            zA |= ((q74) this.a.get(i2)).a(arrayList2, arrayList3);
                        }
                        this.a.clear();
                        this.w.D.removeCallbacks(this.P);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.w.D.removeCallbacks(this.P);
                        throw th;
                    }
                }
            }
            if (!zA) {
                break;
            }
            z2 = true;
            this.b = true;
            try {
                S(this.L, this.M);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
        d0();
        if (this.K) {
            this.K = false;
            b0();
        }
        ((HashMap) this.c.D).values().removeAll(Collections.singleton(null));
        return z2;
    }
}
