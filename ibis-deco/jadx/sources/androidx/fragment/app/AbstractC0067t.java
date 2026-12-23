package androidx.fragment.app;

import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.internal.ServerProtocol;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5266o5;
import p000.AbstractC5618wx;
import p000.C4438ew;
import p000.C4478fz;
import p000.C4559i5;
import p000.C4745jp;
import p000.C5229n5;
import p000.C5271oa;
import p000.InterfaceC5330p5;
import p000.a02;
import p000.ag1;
import p000.ak1;
import p000.b20;
import p000.dh2;
import p000.dk2;
import p000.gf0;
import p000.gg1;
import p000.gh2;
import p000.gw0;
import p000.iw0;
import p000.jw0;
import p000.kw0;
import p000.lw0;
import p000.ml0;
import p000.mw0;
import p000.nb2;
import p000.nw0;
import p000.ow0;
import p000.rr0;
import p000.rs1;
import p000.sb1;
import p000.sw0;
import p000.sz1;
import p000.tz1;
import p000.u40;
import p000.uw0;
import p000.uz1;
import p000.vw0;
import p000.xz1;
import p000.ya3;
import p000.yz1;
import p000.za3;

/* JADX INFO: renamed from: androidx.fragment.app.t */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0067t {

    /* JADX INFO: renamed from: A */
    public C5229n5 f1003A;

    /* JADX INFO: renamed from: B */
    public C5229n5 f1004B;

    /* JADX INFO: renamed from: C */
    public ArrayDeque f1005C;

    /* JADX INFO: renamed from: D */
    public boolean f1006D;

    /* JADX INFO: renamed from: E */
    public boolean f1007E;

    /* JADX INFO: renamed from: F */
    public boolean f1008F;

    /* JADX INFO: renamed from: G */
    public boolean f1009G;

    /* JADX INFO: renamed from: H */
    public boolean f1010H;

    /* JADX INFO: renamed from: I */
    public ArrayList f1011I;

    /* JADX INFO: renamed from: J */
    public ArrayList f1012J;

    /* JADX INFO: renamed from: K */
    public ArrayList f1013K;

    /* JADX INFO: renamed from: L */
    public C0068u f1014L;

    /* JADX INFO: renamed from: M */
    public final sb1 f1015M;

    /* JADX INFO: renamed from: b */
    public boolean f1017b;

    /* JADX INFO: renamed from: d */
    public ArrayList f1019d;

    /* JADX INFO: renamed from: e */
    public ArrayList f1020e;

    /* JADX INFO: renamed from: g */
    public sz1 f1022g;

    /* JADX INFO: renamed from: l */
    public final gf0 f1027l;

    /* JADX INFO: renamed from: m */
    public final CopyOnWriteArrayList f1028m;

    /* JADX INFO: renamed from: n */
    public final jw0 f1029n;

    /* JADX INFO: renamed from: o */
    public final jw0 f1030o;

    /* JADX INFO: renamed from: p */
    public final jw0 f1031p;

    /* JADX INFO: renamed from: q */
    public final jw0 f1032q;

    /* JADX INFO: renamed from: r */
    public final lw0 f1033r;

    /* JADX INFO: renamed from: s */
    public int f1034s;

    /* JADX INFO: renamed from: t */
    public iw0 f1035t;

    /* JADX INFO: renamed from: u */
    public gw0 f1036u;

    /* JADX INFO: renamed from: v */
    public AbstractComponentCallbacksC0058k f1037v;

    /* JADX INFO: renamed from: w */
    public AbstractComponentCallbacksC0058k f1038w;

    /* JADX INFO: renamed from: x */
    public final mw0 f1039x;

    /* JADX INFO: renamed from: y */
    public final b20 f1040y;

    /* JADX INFO: renamed from: z */
    public C5229n5 f1041z;

    /* JADX INFO: renamed from: a */
    public final ArrayList f1016a = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final C0070w f1018c = new C0070w();

    /* JADX INFO: renamed from: f */
    public final LayoutInflaterFactory2C0065r f1021f = new LayoutInflaterFactory2C0065r(this);

    /* JADX INFO: renamed from: h */
    public final kw0 f1023h = new kw0(this);

    /* JADX INFO: renamed from: i */
    public final AtomicInteger f1024i = new AtomicInteger();

    /* JADX INFO: renamed from: j */
    public final Map f1025j = AbstractC5618wx.m33258q();

    /* JADX INFO: renamed from: k */
    public final Map f1026k = AbstractC5618wx.m33258q();

    public AbstractC0067t() {
        Collections.synchronizedMap(new HashMap());
        this.f1027l = new gf0(this);
        this.f1028m = new CopyOnWriteArrayList();
        this.f1029n = new jw0(this, 0);
        this.f1030o = new jw0(this, 1);
        this.f1031p = new jw0(this, 2);
        this.f1032q = new jw0(this, 3);
        this.f1033r = new lw0(this);
        this.f1034s = -1;
        this.f1039x = new mw0(this);
        this.f1040y = new b20(18);
        this.f1005C = new ArrayDeque();
        this.f1015M = new sb1(this, 16);
    }

    /* JADX INFO: renamed from: F */
    public static boolean m568F(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    /* JADX INFO: renamed from: G */
    public static boolean m569G(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (abstractComponentCallbacksC0058k.mHasMenu && abstractComponentCallbacksC0058k.mMenuVisible) {
            return true;
        }
        ArrayList arrayListM640e = abstractComponentCallbacksC0058k.mChildFragmentManager.f1018c.m640e();
        int size = arrayListM640e.size();
        boolean zM569G = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListM640e.get(i);
            i++;
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = (AbstractComponentCallbacksC0058k) obj;
            if (abstractComponentCallbacksC0058k2 != null) {
                zM569G = m569G(abstractComponentCallbacksC0058k2);
            }
            if (zM569G) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: I */
    public static boolean m570I(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (abstractComponentCallbacksC0058k == null) {
            return true;
        }
        AbstractC0067t abstractC0067t = abstractComponentCallbacksC0058k.mFragmentManager;
        return abstractComponentCallbacksC0058k.equals(abstractC0067t.f1038w) && m570I(abstractC0067t.f1037v);
    }

    /* JADX INFO: renamed from: A */
    public final AbstractComponentCallbacksC0058k m571A(int i) {
        C0070w c0070w = this.f1018c;
        ArrayList arrayList = c0070w.f1054a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = (AbstractComponentCallbacksC0058k) arrayList.get(size);
            if (abstractComponentCallbacksC0058k != null && abstractComponentCallbacksC0058k.mFragmentId == i) {
                return abstractComponentCallbacksC0058k;
            }
        }
        for (C0069v c0069v : c0070w.f1055b.values()) {
            if (c0069v != null) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v.f1051c;
                if (abstractComponentCallbacksC0058k2.mFragmentId == i) {
                    return abstractComponentCallbacksC0058k2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: B */
    public final AbstractComponentCallbacksC0058k m572B(String str) {
        C0070w c0070w = this.f1018c;
        ArrayList arrayList = c0070w.f1054a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = (AbstractComponentCallbacksC0058k) arrayList.get(size);
            if (abstractComponentCallbacksC0058k != null && str.equals(abstractComponentCallbacksC0058k.mTag)) {
                return abstractComponentCallbacksC0058k;
            }
        }
        for (C0069v c0069v : c0070w.f1055b.values()) {
            if (c0069v != null) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v.f1051c;
                if (str.equals(abstractComponentCallbacksC0058k2.mTag)) {
                    return abstractComponentCallbacksC0058k2;
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: C */
    public final ViewGroup m573C(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        ViewGroup viewGroup = abstractComponentCallbacksC0058k.mContainer;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (abstractComponentCallbacksC0058k.mContainerId <= 0 || !this.f1036u.mo556c()) {
            return null;
        }
        View viewMo555b = this.f1036u.mo555b(abstractComponentCallbacksC0058k.mContainerId);
        if (viewMo555b instanceof ViewGroup) {
            return (ViewGroup) viewMo555b;
        }
        return null;
    }

    /* JADX INFO: renamed from: D */
    public final mw0 m574D() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1037v;
        return abstractComponentCallbacksC0058k != null ? abstractComponentCallbacksC0058k.mFragmentManager.m574D() : this.f1039x;
    }

    /* JADX INFO: renamed from: E */
    public final b20 m575E() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1037v;
        return abstractComponentCallbacksC0058k != null ? abstractComponentCallbacksC0058k.mFragmentManager.m575E() : this.f1040y;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m576H() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1037v;
        if (abstractComponentCallbacksC0058k == null) {
            return true;
        }
        return abstractComponentCallbacksC0058k.isAdded() && this.f1037v.getParentFragmentManager().m576H();
    }

    /* JADX INFO: renamed from: J */
    public final void m577J(int i, boolean z) {
        iw0 iw0Var;
        if (this.f1035t == null && i != -1) {
            C4745jp.m28050f("No activity");
            return;
        }
        if (z || i != this.f1034s) {
            this.f1034s = i;
            C0070w c0070w = this.f1018c;
            HashMap map = c0070w.f1055b;
            ArrayList arrayList = c0070w.f1054a;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                C0069v c0069v = (C0069v) map.get(((AbstractComponentCallbacksC0058k) obj).mWho);
                if (c0069v != null) {
                    c0069v.m631i();
                }
            }
            for (C0069v c0069v2 : map.values()) {
                if (c0069v2 != null) {
                    c0069v2.m631i();
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v2.f1051c;
                    if (abstractComponentCallbacksC0058k.mRemoving && !abstractComponentCallbacksC0058k.isInBackStack()) {
                        if (abstractComponentCallbacksC0058k.mBeingSaved && !c0070w.f1056c.containsKey(abstractComponentCallbacksC0058k.mWho)) {
                            c0069v2.m634l();
                        }
                        c0070w.m643h(c0069v2);
                    }
                }
            }
            ArrayList arrayListM639d = c0070w.m639d();
            int size2 = arrayListM639d.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayListM639d.get(i3);
                i3++;
                C0069v c0069v3 = (C0069v) obj2;
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v3.f1051c;
                if (abstractComponentCallbacksC0058k2.mDeferStart) {
                    if (this.f1017b) {
                        this.f1010H = true;
                    } else {
                        abstractComponentCallbacksC0058k2.mDeferStart = false;
                        c0069v3.m631i();
                    }
                }
            }
            if (this.f1006D && (iw0Var = this.f1035t) != null && this.f1034s == 7) {
                ((C0062o) iw0Var).f994e.invalidateOptionsMenu();
                this.f1006D = false;
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m578K() {
        if (this.f1035t == null) {
            return;
        }
        this.f1007E = false;
        this.f1008F = false;
        this.f1014L.f1048g = false;
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.noteStateNotSaved();
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public final boolean m579L() {
        return m580M(-1, 0);
    }

    /* JADX INFO: renamed from: M */
    public final boolean m580M(int i, int i2) {
        m616x(false);
        m615w(true);
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1038w;
        if (abstractComponentCallbacksC0058k != null && i < 0 && abstractComponentCallbacksC0058k.getChildFragmentManager().m579L()) {
            return true;
        }
        boolean zM581N = m581N(i, i2, this.f1011I, this.f1012J);
        if (zM581N) {
            this.f1017b = true;
            try {
                m583P(this.f1011I, this.f1012J);
                m596d();
            } catch (Throwable th) {
                m596d();
                throw th;
            }
        }
        m592Y();
        C0070w c0070w = this.f1018c;
        if (this.f1010H) {
            this.f1010H = false;
            ArrayList arrayListM639d = c0070w.m639d();
            int size = arrayListM639d.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayListM639d.get(i3);
                i3++;
                C0069v c0069v = (C0069v) obj;
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v.f1051c;
                if (abstractComponentCallbacksC0058k2.mDeferStart) {
                    if (this.f1017b) {
                        this.f1010H = true;
                    } else {
                        abstractComponentCallbacksC0058k2.mDeferStart = false;
                        c0069v.m631i();
                    }
                }
            }
        }
        c0070w.f1055b.values().removeAll(Collections.singleton(null));
        return zM581N;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m581N(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.f1019d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.f1019d.size() - 1;
            } else {
                int size2 = this.f1019d.size() - 1;
                while (size2 >= 0) {
                    C0048a c0048a = (C0048a) this.f1019d.get(size2);
                    if (i >= 0 && i == c0048a.f972r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        C0048a c0048a2 = (C0048a) this.f1019d.get(size - 1);
                        if (i < 0 || i != c0048a2.f972r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.f1019d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.f1019d.size() - 1; size3 >= size; size3--) {
            arrayList.add((C0048a) this.f1019d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    /* JADX INFO: renamed from: O */
    public final void m582O(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (m568F(2)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        boolean zIsInBackStack = abstractComponentCallbacksC0058k.isInBackStack();
        if (abstractComponentCallbacksC0058k.mDetached && zIsInBackStack) {
            return;
        }
        C0070w c0070w = this.f1018c;
        synchronized (c0070w.f1054a) {
            c0070w.f1054a.remove(abstractComponentCallbacksC0058k);
        }
        abstractComponentCallbacksC0058k.mAdded = false;
        if (m569G(abstractComponentCallbacksC0058k)) {
            this.f1006D = true;
        }
        abstractComponentCallbacksC0058k.mRemoving = true;
        m590W(abstractComponentCallbacksC0058k);
    }

    /* JADX INFO: renamed from: P */
    public final void m583P(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            C4745jp.m28050f("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((C0048a) arrayList.get(i)).f56009o) {
                if (i2 != i) {
                    m618z(i2, i, arrayList, arrayList2);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((C0048a) arrayList.get(i2)).f56009o) {
                        i2++;
                    }
                }
                m618z(i, i2, arrayList, arrayList2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            m618z(i2, size, arrayList, arrayList2);
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m584Q(Parcelable parcelable) {
        gf0 gf0Var;
        int i;
        int i2;
        C0069v c0069v;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.f1035t.f42212b.getClassLoader());
                this.f1026k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.f1035t.f42212b.getClassLoader());
                arrayList.add((FragmentState) bundle.getParcelable(ServerProtocol.DIALOG_PARAM_STATE));
            }
        }
        C0070w c0070w = this.f1018c;
        HashMap map = c0070w.f1056c;
        HashMap map2 = c0070w.f1055b;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            FragmentState fragmentState = (FragmentState) obj;
            map.put(fragmentState.f957b, fragmentState);
        }
        FragmentManagerState fragmentManagerState = (FragmentManagerState) bundle3.getParcelable(ServerProtocol.DIALOG_PARAM_STATE);
        if (fragmentManagerState == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = fragmentManagerState.f948a;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            gf0Var = this.f1027l;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            FragmentState fragmentState2 = (FragmentState) c0070w.f1056c.remove((String) obj2);
            if (fragmentState2 != null) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = (AbstractComponentCallbacksC0058k) this.f1014L.f1043b.get(fragmentState2.f957b);
                if (abstractComponentCallbacksC0058k != null) {
                    if (m568F(2)) {
                        abstractComponentCallbacksC0058k.toString();
                    }
                    c0069v = new C0069v(gf0Var, c0070w, abstractComponentCallbacksC0058k, fragmentState2);
                } else {
                    c0069v = new C0069v(this.f1027l, this.f1018c, this.f1035t.f42212b.getClassLoader(), m574D(), fragmentState2);
                }
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = c0069v.f1051c;
                abstractComponentCallbacksC0058k2.mFragmentManager = this;
                if (m568F(2)) {
                    abstractComponentCallbacksC0058k2.toString();
                }
                c0069v.m632j(this.f1035t.f42212b.getClassLoader());
                c0070w.m642g(c0069v);
                c0069v.f1053e = this.f1034s;
            }
        }
        C0068u c0068u = this.f1014L;
        c0068u.getClass();
        ArrayList arrayList3 = new ArrayList(c0068u.f1043b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k3 = (AbstractComponentCallbacksC0058k) obj3;
            if (map2.get(abstractComponentCallbacksC0058k3.mWho) == null) {
                if (m568F(2)) {
                    abstractComponentCallbacksC0058k3.toString();
                    Objects.toString(fragmentManagerState.f948a);
                }
                this.f1014L.m622e(abstractComponentCallbacksC0058k3);
                abstractComponentCallbacksC0058k3.mFragmentManager = this;
                C0069v c0069v2 = new C0069v(gf0Var, c0070w, abstractComponentCallbacksC0058k3);
                c0069v2.f1053e = 1;
                c0069v2.m631i();
                abstractComponentCallbacksC0058k3.mRemoving = true;
                c0069v2.m631i();
            }
        }
        ArrayList arrayList4 = fragmentManagerState.f949b;
        c0070w.f1054a.clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM637b = c0070w.m637b(str3);
                if (abstractComponentCallbacksC0058kM637b == null) {
                    C4745jp.m28050f(AbstractC5618wx.m33254m("No instantiated fragment for (", str3, ")"));
                    return;
                } else {
                    if (m568F(2)) {
                        abstractComponentCallbacksC0058kM637b.toString();
                    }
                    c0070w.m636a(abstractComponentCallbacksC0058kM637b);
                }
            }
        }
        if (fragmentManagerState.f950c != null) {
            this.f1019d = new ArrayList(fragmentManagerState.f950c.length);
            int i7 = 0;
            while (true) {
                BackStackRecordState[] backStackRecordStateArr = fragmentManagerState.f950c;
                if (i7 >= backStackRecordStateArr.length) {
                    break;
                }
                BackStackRecordState backStackRecordState = backStackRecordStateArr[i7];
                ArrayList arrayList5 = backStackRecordState.f926b;
                C0048a c0048a = new C0048a(this);
                int[] iArr = backStackRecordState.f925a;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    vw0 vw0Var = new vw0();
                    int i10 = i8 + 1;
                    vw0Var.f55145a = iArr[i8];
                    if (m568F(i)) {
                        Objects.toString(c0048a);
                        int i11 = iArr[i10];
                    }
                    int i12 = i;
                    vw0Var.f55152h = ag1.values()[backStackRecordState.f927c[i9]];
                    vw0Var.f55153i = ag1.values()[backStackRecordState.f928d[i9]];
                    int i13 = i8 + 2;
                    vw0Var.f55147c = iArr[i10] != 0;
                    int i14 = iArr[i13];
                    vw0Var.f55148d = i14;
                    int i15 = iArr[i8 + 3];
                    vw0Var.f55149e = i15;
                    int i16 = i8 + 5;
                    int i17 = iArr[i8 + 4];
                    vw0Var.f55150f = i17;
                    i8 += 6;
                    int i18 = iArr[i16];
                    vw0Var.f55151g = i18;
                    c0048a.f55996b = i14;
                    c0048a.f55997c = i15;
                    c0048a.f55998d = i17;
                    c0048a.f55999e = i18;
                    c0048a.m33241b(vw0Var);
                    i9++;
                    i = i12;
                }
                int i19 = i;
                c0048a.f56000f = backStackRecordState.f929e;
                c0048a.f56002h = backStackRecordState.f930f;
                c0048a.f56001g = true;
                c0048a.f56003i = backStackRecordState.f932h;
                c0048a.f56004j = backStackRecordState.f933i;
                c0048a.f56005k = backStackRecordState.f934j;
                c0048a.f56006l = backStackRecordState.f935k;
                c0048a.f56007m = backStackRecordState.f936l;
                c0048a.f56008n = backStackRecordState.f937m;
                c0048a.f56009o = backStackRecordState.f938n;
                c0048a.f972r = backStackRecordState.f931g;
                for (int i20 = 0; i20 < arrayList5.size(); i20++) {
                    String str4 = (String) arrayList5.get(i20);
                    if (str4 != null) {
                        ((vw0) c0048a.f55995a.get(i20)).f55146b = c0070w.m637b(str4);
                    }
                }
                c0048a.m535d(1);
                if (m568F(i19)) {
                    c0048a.toString();
                    PrintWriter printWriter = new PrintWriter(new ak1());
                    c0048a.m537f("  ", printWriter, false);
                    printWriter.close();
                }
                this.f1019d.add(c0048a);
                i7++;
                i = i19;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.f1019d = null;
        }
        this.f1024i.set(fragmentManagerState.f951d);
        String str5 = fragmentManagerState.f952e;
        if (str5 != null) {
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kM637b2 = c0070w.m637b(str5);
            this.f1038w = abstractComponentCallbacksC0058kM637b2;
            m609q(abstractComponentCallbacksC0058kM637b2);
        }
        ArrayList arrayList6 = fragmentManagerState.f953f;
        if (arrayList6 != null) {
            for (int i21 = i2; i21 < arrayList6.size(); i21++) {
                this.f1025j.put((String) arrayList6.get(i21), (BackStackState) fragmentManagerState.f954g.get(i21));
            }
        }
        this.f1005C = new ArrayDeque(fragmentManagerState.f955h);
    }

    /* JADX INFO: renamed from: R */
    public final Bundle m585R() {
        int i;
        ArrayList arrayList;
        BackStackRecordState[] backStackRecordStateArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = m597e().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            C0053f c0053f = (C0053f) it.next();
            if (c0053f.f986e) {
                m568F(2);
                c0053f.f986e = false;
                c0053f.m548d();
            }
        }
        Iterator it2 = m597e().iterator();
        while (it2.hasNext()) {
            ((C0053f) it2.next()).m550g();
        }
        m616x(true);
        this.f1007E = true;
        this.f1014L.f1048g = true;
        C0070w c0070w = this.f1018c;
        c0070w.getClass();
        HashMap map = c0070w.f1055b;
        ArrayList arrayList2 = new ArrayList(map.size());
        for (C0069v c0069v : map.values()) {
            if (c0069v != null) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
                c0069v.m634l();
                arrayList2.add(abstractComponentCallbacksC0058k.mWho);
                if (m568F(2)) {
                    abstractComponentCallbacksC0058k.toString();
                    Objects.toString(abstractComponentCallbacksC0058k.mSavedFragmentState);
                }
            }
        }
        C0070w c0070w2 = this.f1018c;
        c0070w2.getClass();
        ArrayList arrayList3 = new ArrayList(c0070w2.f1056c.values());
        if (arrayList3.isEmpty()) {
            m568F(2);
            return bundle;
        }
        C0070w c0070w3 = this.f1018c;
        synchronized (c0070w3.f1054a) {
            try {
                if (c0070w3.f1054a.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(c0070w3.f1054a.size());
                    ArrayList arrayList4 = c0070w3.f1054a;
                    int size2 = arrayList4.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj = arrayList4.get(i2);
                        i2++;
                        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = (AbstractComponentCallbacksC0058k) obj;
                        arrayList.add(abstractComponentCallbacksC0058k2.mWho);
                        if (m568F(2)) {
                            abstractComponentCallbacksC0058k2.toString();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ArrayList arrayList5 = this.f1019d;
        if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
            backStackRecordStateArr = null;
        } else {
            backStackRecordStateArr = new BackStackRecordState[size];
            for (int i3 = 0; i3 < size; i3++) {
                backStackRecordStateArr[i3] = new BackStackRecordState((C0048a) this.f1019d.get(i3));
                if (m568F(2)) {
                    Objects.toString(this.f1019d.get(i3));
                }
            }
        }
        FragmentManagerState fragmentManagerState = new FragmentManagerState();
        fragmentManagerState.f952e = null;
        ArrayList arrayList6 = new ArrayList();
        fragmentManagerState.f953f = arrayList6;
        ArrayList arrayList7 = new ArrayList();
        fragmentManagerState.f954g = arrayList7;
        fragmentManagerState.f948a = arrayList2;
        fragmentManagerState.f949b = arrayList;
        fragmentManagerState.f950c = backStackRecordStateArr;
        fragmentManagerState.f951d = this.f1024i.get();
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k3 = this.f1038w;
        if (abstractComponentCallbacksC0058k3 != null) {
            fragmentManagerState.f952e = abstractComponentCallbacksC0058k3.mWho;
        }
        arrayList6.addAll(this.f1025j.keySet());
        arrayList7.addAll(this.f1025j.values());
        fragmentManagerState.f955h = new ArrayList(this.f1005C);
        bundle.putParcelable(ServerProtocol.DIALOG_PARAM_STATE, fragmentManagerState);
        for (String str : this.f1026k.keySet()) {
            bundle.putBundle(AbstractC5618wx.m33253l("result_", str), (Bundle) this.f1026k.get(str));
        }
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj2 = arrayList3.get(i);
            i++;
            FragmentState fragmentState = (FragmentState) obj2;
            Bundle bundle2 = new Bundle();
            bundle2.putParcelable(ServerProtocol.DIALOG_PARAM_STATE, fragmentState);
            bundle.putBundle("fragment_" + fragmentState.f957b, bundle2);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: S */
    public final void m586S() {
        synchronized (this.f1016a) {
            try {
                if (this.f1016a.size() == 1) {
                    this.f1035t.f42213c.removeCallbacks(this.f1015M);
                    this.f1035t.f42213c.post(this.f1015M);
                    m592Y();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m587T(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, boolean z) {
        ViewGroup viewGroupM573C = m573C(abstractComponentCallbacksC0058k);
        if (viewGroupM573C == null || !(viewGroupM573C instanceof FragmentContainerView)) {
            return;
        }
        ((FragmentContainerView) viewGroupM573C).setDrawDisappearingViewsLast(!z);
    }

    /* JADX INFO: renamed from: U */
    public final void m588U(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, ag1 ag1Var) {
        if (abstractComponentCallbacksC0058k.equals(this.f1018c.m637b(abstractComponentCallbacksC0058k.mWho)) && (abstractComponentCallbacksC0058k.mHost == null || abstractComponentCallbacksC0058k.mFragmentManager == this)) {
            abstractComponentCallbacksC0058k.mMaxState = ag1Var;
        } else {
            C4745jp.m28051g("Fragment ", abstractComponentCallbacksC0058k, " is not an active fragment of FragmentManager ", this);
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m589V(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (abstractComponentCallbacksC0058k != null) {
            if (!abstractComponentCallbacksC0058k.equals(this.f1018c.m637b(abstractComponentCallbacksC0058k.mWho)) || (abstractComponentCallbacksC0058k.mHost != null && abstractComponentCallbacksC0058k.mFragmentManager != this)) {
                C4745jp.m28051g("Fragment ", abstractComponentCallbacksC0058k, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = this.f1038w;
        this.f1038w = abstractComponentCallbacksC0058k;
        m609q(abstractComponentCallbacksC0058k2);
        m609q(this.f1038w);
    }

    /* JADX INFO: renamed from: W */
    public final void m590W(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        ViewGroup viewGroupM573C = m573C(abstractComponentCallbacksC0058k);
        if (viewGroupM573C != null) {
            if (abstractComponentCallbacksC0058k.getPopExitAnim() + abstractComponentCallbacksC0058k.getPopEnterAnim() + abstractComponentCallbacksC0058k.getExitAnim() + abstractComponentCallbacksC0058k.getEnterAnim() > 0) {
                if (viewGroupM573C.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupM573C.setTag(R.id.visible_removing_fragment_view_tag, abstractComponentCallbacksC0058k);
                }
                ((AbstractComponentCallbacksC0058k) viewGroupM573C.getTag(R.id.visible_removing_fragment_view_tag)).setPopDirection(abstractComponentCallbacksC0058k.getPopDirection());
            }
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m591X(IllegalStateException illegalStateException) {
        illegalStateException.getMessage();
        PrintWriter printWriter = new PrintWriter(new ak1());
        iw0 iw0Var = this.f1035t;
        try {
            if (iw0Var != null) {
                ((C0062o) iw0Var).f994e.dump("  ", null, printWriter, new String[0]);
            } else {
                m613u("  ", null, printWriter, new String[0]);
            }
            throw illegalStateException;
        } catch (Exception unused) {
            throw illegalStateException;
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m592Y() {
        synchronized (this.f1016a) {
            try {
                if (!this.f1016a.isEmpty()) {
                    this.f1023h.setEnabled(true);
                    return;
                }
                kw0 kw0Var = this.f1023h;
                ArrayList arrayList = this.f1019d;
                kw0Var.setEnabled((arrayList != null ? arrayList.size() : 0) > 0 && m570I(this.f1037v));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final C0069v m593a(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        String str = abstractComponentCallbacksC0058k.mPreviousWho;
        if (str != null) {
            uw0.m32726c(abstractComponentCallbacksC0058k, str);
        }
        if (m568F(2)) {
            abstractComponentCallbacksC0058k.toString();
        }
        C0069v c0069vM598f = m598f(abstractComponentCallbacksC0058k);
        abstractComponentCallbacksC0058k.mFragmentManager = this;
        C0070w c0070w = this.f1018c;
        c0070w.m642g(c0069vM598f);
        if (!abstractComponentCallbacksC0058k.mDetached) {
            c0070w.m636a(abstractComponentCallbacksC0058k);
            abstractComponentCallbacksC0058k.mRemoving = false;
            if (abstractComponentCallbacksC0058k.mView == null) {
                abstractComponentCallbacksC0058k.mHiddenChanged = false;
            }
            if (m569G(abstractComponentCallbacksC0058k)) {
                this.f1006D = true;
            }
        }
        return c0069vM598f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m594b(iw0 iw0Var, gw0 gw0Var, AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (this.f1035t != null) {
            C4745jp.m28050f("Already attached");
            return;
        }
        this.f1035t = iw0Var;
        this.f1036u = gw0Var;
        this.f1037v = abstractComponentCallbacksC0058k;
        CopyOnWriteArrayList copyOnWriteArrayList = this.f1028m;
        if (abstractComponentCallbacksC0058k != null) {
            copyOnWriteArrayList.add(new nw0(abstractComponentCallbacksC0058k));
        } else if (iw0Var instanceof sw0) {
            copyOnWriteArrayList.add((sw0) iw0Var);
        }
        if (this.f1037v != null) {
            m592Y();
        }
        if (iw0Var instanceof tz1) {
            tz1 tz1Var = (tz1) iw0Var;
            sz1 onBackPressedDispatcher = tz1Var.getOnBackPressedDispatcher();
            this.f1022g = onBackPressedDispatcher;
            gg1 gg1Var = tz1Var;
            if (abstractComponentCallbacksC0058k != null) {
                gg1Var = abstractComponentCallbacksC0058k;
            }
            onBackPressedDispatcher.m32234a(gg1Var, this.f1023h);
        }
        int i = 0;
        if (abstractComponentCallbacksC0058k != null) {
            C0068u c0068u = abstractComponentCallbacksC0058k.mFragmentManager.f1014L;
            HashMap map = c0068u.f1044c;
            C0068u c0068u2 = (C0068u) map.get(abstractComponentCallbacksC0058k.mWho);
            if (c0068u2 == null) {
                c0068u2 = new C0068u(c0068u.f1046e);
                map.put(abstractComponentCallbacksC0058k.mWho, c0068u2);
            }
            this.f1014L = c0068u2;
        } else if (iw0Var instanceof za3) {
            ya3 viewModelStore = ((za3) iw0Var).getViewModelStore();
            viewModelStore.getClass();
            u40 u40Var = u40.f53689b;
            u40Var.getClass();
            dk2 dk2Var = new dk2(viewModelStore, C0068u.f1042h, u40Var);
            C4438ew c4438ewM30290a = nb2.m30290a(C0068u.class);
            String strM25995b = c4438ewM30290a.m25995b();
            if (strM25995b == null) {
                C5271oa.m30736f("Local and anonymous classes can not be ViewModels");
                return;
            }
            this.f1014L = (C0068u) dk2Var.m25381F(c4438ewM30290a, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strM25995b));
        } else {
            this.f1014L = new C0068u(false);
        }
        C0068u c0068u3 = this.f1014L;
        int i2 = 1;
        c0068u3.f1048g = this.f1007E || this.f1008F;
        this.f1018c.f1057d = c0068u3;
        Object obj = this.f1035t;
        if ((obj instanceof gh2) && abstractComponentCallbacksC0058k == null) {
            dh2 savedStateRegistry = ((gh2) obj).getSavedStateRegistry();
            savedStateRegistry.m25355c("android:support:fragments", new C4478fz(this, i2));
            Bundle bundleM25353a = savedStateRegistry.m25353a("android:support:fragments");
            if (bundleM25353a != null) {
                m584Q(bundleM25353a);
            }
        }
        Object obj2 = this.f1035t;
        if (obj2 instanceof InterfaceC5330p5) {
            AbstractC5266o5 activityResultRegistry = ((InterfaceC5330p5) obj2).getActivityResultRegistry();
            String strConcat = "FragmentManager:".concat(abstractComponentCallbacksC0058k != null ? ml0.m30048o(new StringBuilder(), abstractComponentCallbacksC0058k.mWho, ":") : "");
            this.f1041z = activityResultRegistry.m30637c(strConcat.concat("StartActivityForResult"), new C4559i5(i2), new C0066s(this, i2));
            this.f1003A = activityResultRegistry.m30637c(strConcat.concat("StartIntentSenderForResult"), new C4559i5(3), new C0066s(this, 2));
            this.f1004B = activityResultRegistry.m30637c(strConcat.concat("RequestPermissions"), new C4559i5(i), new C0066s(this, i));
        }
        Object obj3 = this.f1035t;
        if (obj3 instanceof uz1) {
            ((uz1) obj3).addOnConfigurationChangedListener(this.f1029n);
        }
        Object obj4 = this.f1035t;
        if (obj4 instanceof a02) {
            ((a02) obj4).addOnTrimMemoryListener(this.f1030o);
        }
        Object obj5 = this.f1035t;
        if (obj5 instanceof xz1) {
            ((xz1) obj5).addOnMultiWindowModeChangedListener(this.f1031p);
        }
        Object obj6 = this.f1035t;
        if (obj6 instanceof yz1) {
            ((yz1) obj6).addOnPictureInPictureModeChangedListener(this.f1032q);
        }
        Object obj7 = this.f1035t;
        if ((obj7 instanceof rs1) && abstractComponentCallbacksC0058k == null) {
            ((rs1) obj7).addMenuProvider(this.f1033r);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m595c(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (m568F(2)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        if (abstractComponentCallbacksC0058k.mDetached) {
            abstractComponentCallbacksC0058k.mDetached = false;
            if (abstractComponentCallbacksC0058k.mAdded) {
                return;
            }
            this.f1018c.m636a(abstractComponentCallbacksC0058k);
            if (m568F(2)) {
                abstractComponentCallbacksC0058k.toString();
            }
            if (m569G(abstractComponentCallbacksC0058k)) {
                this.f1006D = true;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m596d() {
        this.f1017b = false;
        this.f1012J.clear();
        this.f1011I.clear();
    }

    /* JADX INFO: renamed from: e */
    public final HashSet m597e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListM639d = this.f1018c.m639d();
        int size = arrayListM639d.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM639d.get(i);
            i++;
            ViewGroup viewGroup = ((C0069v) obj).f1051c.mContainer;
            if (viewGroup != null) {
                hashSet.add(C0053f.m543h(viewGroup, m575E()));
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: f */
    public final C0069v m598f(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        C0070w c0070w = this.f1018c;
        C0069v c0069v = (C0069v) c0070w.f1055b.get(abstractComponentCallbacksC0058k.mWho);
        if (c0069v != null) {
            return c0069v;
        }
        C0069v c0069v2 = new C0069v(this.f1027l, c0070w, abstractComponentCallbacksC0058k);
        c0069v2.m632j(this.f1035t.f42212b.getClassLoader());
        c0069v2.f1053e = this.f1034s;
        return c0069v2;
    }

    /* JADX INFO: renamed from: g */
    public final void m599g(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (m568F(2)) {
            Objects.toString(abstractComponentCallbacksC0058k);
        }
        if (abstractComponentCallbacksC0058k.mDetached) {
            return;
        }
        abstractComponentCallbacksC0058k.mDetached = true;
        if (abstractComponentCallbacksC0058k.mAdded) {
            if (m568F(2)) {
                abstractComponentCallbacksC0058k.toString();
            }
            C0070w c0070w = this.f1018c;
            synchronized (c0070w.f1054a) {
                c0070w.f1054a.remove(abstractComponentCallbacksC0058k);
            }
            abstractComponentCallbacksC0058k.mAdded = false;
            if (m569G(abstractComponentCallbacksC0058k)) {
                this.f1006D = true;
            }
            m590W(abstractComponentCallbacksC0058k);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m600h(Configuration configuration, boolean z) {
        if (z && (this.f1035t instanceof uz1)) {
            m591X(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.performConfigurationChanged(configuration);
                if (z) {
                    abstractComponentCallbacksC0058k.mChildFragmentManager.m600h(configuration, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final boolean m601i(MenuItem menuItem) {
        if (this.f1034s < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null && abstractComponentCallbacksC0058k.performContextItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m602j(Menu menu, MenuInflater menuInflater) {
        if (this.f1034s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null && abstractComponentCallbacksC0058k.isMenuVisible() && abstractComponentCallbacksC0058k.performCreateOptionsMenu(menu, menuInflater)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(abstractComponentCallbacksC0058k);
                z = true;
            }
        }
        if (this.f1020e != null) {
            for (int i = 0; i < this.f1020e.size(); i++) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = (AbstractComponentCallbacksC0058k) this.f1020e.get(i);
                if (arrayList == null || !arrayList.contains(abstractComponentCallbacksC0058k2)) {
                    abstractComponentCallbacksC0058k2.onDestroyOptionsMenu();
                }
            }
        }
        this.f1020e = arrayList;
        return z;
    }

    /* JADX INFO: renamed from: k */
    public final void m603k() {
        boolean zIsChangingConfigurations = true;
        this.f1009G = true;
        m616x(true);
        Iterator it = m597e().iterator();
        while (it.hasNext()) {
            ((C0053f) it.next()).m550g();
        }
        iw0 iw0Var = this.f1035t;
        C0070w c0070w = this.f1018c;
        if (iw0Var instanceof za3) {
            zIsChangingConfigurations = c0070w.f1057d.f1047f;
        } else {
            AbstractActivityC0063p abstractActivityC0063p = iw0Var.f42212b;
            if (abstractActivityC0063p != null) {
                zIsChangingConfigurations = true ^ abstractActivityC0063p.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.f1025j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((BackStackState) it2.next()).f939a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    C0068u c0068u = c0070w.f1057d;
                    c0068u.getClass();
                    m568F(3);
                    c0068u.m621d((String) obj);
                }
            }
        }
        m612t(-1);
        Object obj2 = this.f1035t;
        if (obj2 instanceof a02) {
            ((a02) obj2).removeOnTrimMemoryListener(this.f1030o);
        }
        Object obj3 = this.f1035t;
        if (obj3 instanceof uz1) {
            ((uz1) obj3).removeOnConfigurationChangedListener(this.f1029n);
        }
        Object obj4 = this.f1035t;
        if (obj4 instanceof xz1) {
            ((xz1) obj4).removeOnMultiWindowModeChangedListener(this.f1031p);
        }
        Object obj5 = this.f1035t;
        if (obj5 instanceof yz1) {
            ((yz1) obj5).removeOnPictureInPictureModeChangedListener(this.f1032q);
        }
        Object obj6 = this.f1035t;
        if (obj6 instanceof rs1) {
            ((rs1) obj6).removeMenuProvider(this.f1033r);
        }
        this.f1035t = null;
        this.f1036u = null;
        this.f1037v = null;
        if (this.f1022g != null) {
            this.f1023h.remove();
            this.f1022g = null;
        }
        C5229n5 c5229n5 = this.f1041z;
        if (c5229n5 != null) {
            c5229n5.mo951c();
            this.f1003A.mo951c();
            this.f1004B.mo951c();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m604l(boolean z) {
        if (z && (this.f1035t instanceof a02)) {
            m591X(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.performLowMemory();
                if (z) {
                    abstractComponentCallbacksC0058k.mChildFragmentManager.m604l(true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m605m(boolean z, boolean z2) {
        if (z2 && (this.f1035t instanceof xz1)) {
            m591X(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.performMultiWindowModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC0058k.mChildFragmentManager.m605m(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m606n() {
        ArrayList arrayListM640e = this.f1018c.m640e();
        int size = arrayListM640e.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM640e.get(i);
            i++;
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = (AbstractComponentCallbacksC0058k) obj;
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.onHiddenChanged(abstractComponentCallbacksC0058k.isHidden());
                abstractComponentCallbacksC0058k.mChildFragmentManager.m606n();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m607o(MenuItem menuItem) {
        if (this.f1034s < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null && abstractComponentCallbacksC0058k.performOptionsItemSelected(menuItem)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final void m608p(Menu menu) {
        if (this.f1034s < 1) {
            return;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.performOptionsMenuClosed(menu);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m609q(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (abstractComponentCallbacksC0058k != null) {
            if (abstractComponentCallbacksC0058k.equals(this.f1018c.m637b(abstractComponentCallbacksC0058k.mWho))) {
                abstractComponentCallbacksC0058k.performPrimaryNavigationFragmentChanged();
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m610r(boolean z, boolean z2) {
        if (z2 && (this.f1035t instanceof yz1)) {
            m591X(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null) {
                abstractComponentCallbacksC0058k.performPictureInPictureModeChanged(z);
                if (z2) {
                    abstractComponentCallbacksC0058k.mChildFragmentManager.m610r(z, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m611s(Menu menu) {
        boolean z = false;
        if (this.f1034s < 1) {
            return false;
        }
        for (AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k : this.f1018c.m641f()) {
            if (abstractComponentCallbacksC0058k != null && abstractComponentCallbacksC0058k.isMenuVisible() && abstractComponentCallbacksC0058k.performPrepareOptionsMenu(menu)) {
                z = true;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: t */
    public final void m612t(int i) {
        try {
            this.f1017b = true;
            for (C0069v c0069v : this.f1018c.f1055b.values()) {
                if (c0069v != null) {
                    c0069v.f1053e = i;
                }
            }
            m577J(i, false);
            Iterator it = m597e().iterator();
            while (it.hasNext()) {
                ((C0053f) it.next()).m550g();
            }
            this.f1017b = false;
            m616x(true);
        } catch (Throwable th) {
            this.f1017b = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m613u(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strM33265x = AbstractC5618wx.m33265x(str, "    ");
        C0070w c0070w = this.f1018c;
        ArrayList arrayList = c0070w.f1054a;
        String strM33265x2 = AbstractC5618wx.m33265x(str, "    ");
        HashMap map = c0070w.f1055b;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (C0069v c0069v : map.values()) {
                printWriter.print(str);
                if (c0069v != null) {
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
                    printWriter.println(abstractComponentCallbacksC0058k);
                    abstractComponentCallbacksC0058k.dump(strM33265x2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println(POBCommonConstants.NULL_VALUE);
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = (AbstractComponentCallbacksC0058k) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC0058k2.toString());
            }
        }
        ArrayList arrayList2 = this.f1020e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k3 = (AbstractComponentCallbacksC0058k) this.f1020e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(abstractComponentCallbacksC0058k3.toString());
            }
        }
        ArrayList arrayList3 = this.f1019d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                C0048a c0048a = (C0048a) this.f1019d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(c0048a.toString());
                c0048a.m537f(strM33265x, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.f1024i.get());
        synchronized (this.f1016a) {
            try {
                int size4 = this.f1016a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (ow0) this.f1016a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.f1035t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.f1036u);
        if (this.f1037v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.f1037v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.f1034s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.f1007E);
        printWriter.print(" mStopped=");
        printWriter.print(this.f1008F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.f1009G);
        if (this.f1006D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.f1006D);
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m614v(ow0 ow0Var, boolean z) {
        if (!z) {
            if (this.f1035t == null) {
                if (this.f1009G) {
                    C4745jp.m28050f("FragmentManager has been destroyed");
                    return;
                } else {
                    C4745jp.m28050f("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.f1007E || this.f1008F) {
                C4745jp.m28050f("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.f1016a) {
            try {
                if (this.f1035t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.f1016a.add(ow0Var);
                    m586S();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m615w(boolean z) {
        if (this.f1017b) {
            C4745jp.m28050f("FragmentManager is already executing transactions");
            return;
        }
        if (this.f1035t == null) {
            if (this.f1009G) {
                C4745jp.m28050f("FragmentManager has been destroyed");
                return;
            } else {
                C4745jp.m28050f("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.f1035t.f42213c.getLooper()) {
            C4745jp.m28050f("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.f1007E || this.f1008F)) {
            C4745jp.m28050f("Can not perform this action after onSaveInstanceState");
        } else if (this.f1011I == null) {
            this.f1011I = new ArrayList();
            this.f1012J = new ArrayList();
        }
    }

    /* JADX INFO: renamed from: x */
    public final boolean m616x(boolean z) {
        boolean zMo533a;
        ArrayList arrayList;
        m615w(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.f1011I;
            ArrayList arrayList3 = this.f1012J;
            synchronized (this.f1016a) {
                if (this.f1016a.isEmpty()) {
                    zMo533a = false;
                } else {
                    try {
                        int size = this.f1016a.size();
                        int i = 0;
                        zMo533a = false;
                        while (true) {
                            arrayList = this.f1016a;
                            if (i >= size) {
                                break;
                            }
                            zMo533a |= ((ow0) arrayList.get(i)).mo533a(arrayList2, arrayList3);
                            i++;
                        }
                        arrayList.clear();
                        this.f1035t.f42213c.removeCallbacks(this.f1015M);
                    } catch (Throwable th) {
                        this.f1016a.clear();
                        this.f1035t.f42213c.removeCallbacks(this.f1015M);
                        throw th;
                    }
                }
            }
            if (!zMo533a) {
                break;
            }
            this.f1017b = true;
            try {
                m583P(this.f1011I, this.f1012J);
                m596d();
                z2 = true;
            } catch (Throwable th2) {
                m596d();
                throw th2;
            }
        }
        m592Y();
        if (this.f1010H) {
            this.f1010H = false;
            ArrayList arrayListM639d = this.f1018c.m639d();
            int size2 = arrayListM639d.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj = arrayListM639d.get(i2);
                i2++;
                C0069v c0069v = (C0069v) obj;
                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
                if (abstractComponentCallbacksC0058k.mDeferStart) {
                    if (this.f1017b) {
                        this.f1010H = true;
                    } else {
                        abstractComponentCallbacksC0058k.mDeferStart = false;
                        c0069v.m631i();
                    }
                }
            }
        }
        this.f1018c.f1055b.values().removeAll(Collections.singleton(null));
        return z2;
    }

    /* JADX INFO: renamed from: y */
    public final void m617y(C0048a c0048a, boolean z) {
        if (z && (this.f1035t == null || this.f1009G)) {
            return;
        }
        m615w(z);
        c0048a.mo533a(this.f1011I, this.f1012J);
        this.f1017b = true;
        try {
            m583P(this.f1011I, this.f1012J);
            m596d();
            m592Y();
            C0070w c0070w = this.f1018c;
            if (this.f1010H) {
                this.f1010H = false;
                ArrayList arrayListM639d = c0070w.m639d();
                int size = arrayListM639d.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListM639d.get(i);
                    i++;
                    C0069v c0069v = (C0069v) obj;
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
                    if (abstractComponentCallbacksC0058k.mDeferStart) {
                        if (this.f1017b) {
                            this.f1010H = true;
                        } else {
                            abstractComponentCallbacksC0058k.mDeferStart = false;
                            c0069v.m631i();
                        }
                    }
                }
            }
            c0070w.f1055b.values().removeAll(Collections.singleton(null));
        } catch (Throwable th) {
            m596d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x022d A[PHI: r14
      0x022d: PHI (r14v14 int) = (r14v13 int), (r14v15 int) binds: [B:99:0x021d, B:104:0x0229] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0180  */
    /* JADX WARN: Code duplicated, block: B:65:0x0186  */
    /* JADX INFO: renamed from: z */
    public final void m618z(int i, int i2, ArrayList arrayList, ArrayList arrayList2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        boolean z4 = ((C0048a) arrayList.get(i)).f56009o;
        ArrayList arrayList3 = this.f1013K;
        if (arrayList3 == null) {
            this.f1013K = new ArrayList();
        } else {
            arrayList3.clear();
        }
        C0070w c0070w = this.f1018c;
        this.f1013K.addAll(c0070w.m641f());
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1038w;
        int i7 = i;
        boolean z5 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z6 = z4;
                this.f1013K.clear();
                if (!z6 && this.f1034s >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList4 = ((C0048a) arrayList.get(i9)).f55995a;
                        int size = arrayList4.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList4.get(i10);
                            i10++;
                            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2 = ((vw0) obj).f55146b;
                            if (abstractComponentCallbacksC0058k2 != null && abstractComponentCallbacksC0058k2.mFragmentManager != null) {
                                c0070w.m642g(m598f(abstractComponentCallbacksC0058k2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    C0048a c0048a = (C0048a) arrayList.get(i11);
                    if (!((Boolean) arrayList2.get(i11)).booleanValue()) {
                        c0048a.m535d(1);
                        AbstractC0067t abstractC0067t = c0048a.f970p;
                        ArrayList arrayList5 = c0048a.f55995a;
                        int size2 = arrayList5.size();
                        for (int i12 = 0; i12 < size2; i12++) {
                            vw0 vw0Var = (vw0) arrayList5.get(i12);
                            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k3 = vw0Var.f55146b;
                            if (abstractComponentCallbacksC0058k3 != null) {
                                abstractComponentCallbacksC0058k3.mBeingSaved = false;
                                abstractComponentCallbacksC0058k3.setPopDirection(false);
                                abstractComponentCallbacksC0058k3.setNextTransition(c0048a.f56000f);
                                abstractComponentCallbacksC0058k3.setSharedElementNames(c0048a.f56007m, c0048a.f56008n);
                            }
                            switch (vw0Var.f55145a) {
                                case 1:
                                    abstractComponentCallbacksC0058k3.setAnimations(vw0Var.f55148d, vw0Var.f55149e, vw0Var.f55150f, vw0Var.f55151g);
                                    abstractC0067t.m587T(abstractComponentCallbacksC0058k3, false);
                                    abstractC0067t.m593a(abstractComponentCallbacksC0058k3);
                                    break;
                                case 2:
                                default:
                                    rr0.m31878g(vw0Var.f55145a, "Unknown cmd: ");
                                    break;
                                case 3:
                                    abstractComponentCallbacksC0058k3.setAnimations(vw0Var.f55148d, vw0Var.f55149e, vw0Var.f55150f, vw0Var.f55151g);
                                    abstractC0067t.m582O(abstractComponentCallbacksC0058k3);
                                    break;
                                case 4:
                                    abstractComponentCallbacksC0058k3.setAnimations(vw0Var.f55148d, vw0Var.f55149e, vw0Var.f55150f, vw0Var.f55151g);
                                    abstractC0067t.getClass();
                                    if (m568F(2)) {
                                        Objects.toString(abstractComponentCallbacksC0058k3);
                                    }
                                    if (!abstractComponentCallbacksC0058k3.mHidden) {
                                        abstractComponentCallbacksC0058k3.mHidden = true;
                                        abstractComponentCallbacksC0058k3.mHiddenChanged = !abstractComponentCallbacksC0058k3.mHiddenChanged;
                                        abstractC0067t.m590W(abstractComponentCallbacksC0058k3);
                                    }
                                    break;
                                case 5:
                                    abstractComponentCallbacksC0058k3.setAnimations(vw0Var.f55148d, vw0Var.f55149e, vw0Var.f55150f, vw0Var.f55151g);
                                    abstractC0067t.m587T(abstractComponentCallbacksC0058k3, false);
                                    if (m568F(2)) {
                                        Objects.toString(abstractComponentCallbacksC0058k3);
                                    }
                                    if (abstractComponentCallbacksC0058k3.mHidden) {
                                        abstractComponentCallbacksC0058k3.mHidden = false;
                                        abstractComponentCallbacksC0058k3.mHiddenChanged = !abstractComponentCallbacksC0058k3.mHiddenChanged;
                                    }
                                    break;
                                case 6:
                                    abstractComponentCallbacksC0058k3.setAnimations(vw0Var.f55148d, vw0Var.f55149e, vw0Var.f55150f, vw0Var.f55151g);
                                    abstractC0067t.m599g(abstractComponentCallbacksC0058k3);
                                    break;
                                case 7:
                                    abstractComponentCallbacksC0058k3.setAnimations(vw0Var.f55148d, vw0Var.f55149e, vw0Var.f55150f, vw0Var.f55151g);
                                    abstractC0067t.m587T(abstractComponentCallbacksC0058k3, false);
                                    abstractC0067t.m595c(abstractComponentCallbacksC0058k3);
                                    break;
                                case 8:
                                    abstractC0067t.m589V(abstractComponentCallbacksC0058k3);
                                    break;
                                case 9:
                                    abstractC0067t.m589V(null);
                                    break;
                                case 10:
                                    abstractC0067t.m588U(abstractComponentCallbacksC0058k3, vw0Var.f55153i);
                                    break;
                            }
                            return;
                        }
                    }
                    c0048a.m535d(-1);
                    AbstractC0067t abstractC0067t2 = c0048a.f970p;
                    ArrayList arrayList6 = c0048a.f55995a;
                    boolean z7 = true;
                    for (int size3 = arrayList6.size() - 1; size3 >= 0; size3--) {
                        vw0 vw0Var2 = (vw0) arrayList6.get(size3);
                        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k4 = vw0Var2.f55146b;
                        if (abstractComponentCallbacksC0058k4 != null) {
                            abstractComponentCallbacksC0058k4.mBeingSaved = false;
                            abstractComponentCallbacksC0058k4.setPopDirection(z7);
                            int i13 = c0048a.f56000f;
                            int i14 = 8194;
                            int i15 = 4097;
                            if (i13 != 4097) {
                                if (i13 != 8194) {
                                    i14 = 4100;
                                    i15 = 8197;
                                    if (i13 != 8197) {
                                        if (i13 == 4099) {
                                            i14 = 4099;
                                        } else if (i13 != 4100) {
                                            i14 = 0;
                                        } else {
                                            i14 = i15;
                                        }
                                    }
                                } else {
                                    i14 = i15;
                                }
                            }
                            abstractComponentCallbacksC0058k4.setNextTransition(i14);
                            abstractComponentCallbacksC0058k4.setSharedElementNames(c0048a.f56008n, c0048a.f56007m);
                        }
                        switch (vw0Var2.f55145a) {
                            case 1:
                                abstractComponentCallbacksC0058k4.setAnimations(vw0Var2.f55148d, vw0Var2.f55149e, vw0Var2.f55150f, vw0Var2.f55151g);
                                z7 = true;
                                abstractC0067t2.m587T(abstractComponentCallbacksC0058k4, true);
                                abstractC0067t2.m582O(abstractComponentCallbacksC0058k4);
                                break;
                            case 2:
                            default:
                                rr0.m31878g(vw0Var2.f55145a, "Unknown cmd: ");
                                break;
                            case 3:
                                abstractComponentCallbacksC0058k4.setAnimations(vw0Var2.f55148d, vw0Var2.f55149e, vw0Var2.f55150f, vw0Var2.f55151g);
                                abstractC0067t2.m593a(abstractComponentCallbacksC0058k4);
                                z7 = true;
                                break;
                            case 4:
                                abstractComponentCallbacksC0058k4.setAnimations(vw0Var2.f55148d, vw0Var2.f55149e, vw0Var2.f55150f, vw0Var2.f55151g);
                                abstractC0067t2.getClass();
                                if (m568F(2)) {
                                    Objects.toString(abstractComponentCallbacksC0058k4);
                                }
                                if (abstractComponentCallbacksC0058k4.mHidden) {
                                    abstractComponentCallbacksC0058k4.mHidden = false;
                                    abstractComponentCallbacksC0058k4.mHiddenChanged = !abstractComponentCallbacksC0058k4.mHiddenChanged;
                                }
                                z7 = true;
                                break;
                            case 5:
                                abstractComponentCallbacksC0058k4.setAnimations(vw0Var2.f55148d, vw0Var2.f55149e, vw0Var2.f55150f, vw0Var2.f55151g);
                                abstractC0067t2.m587T(abstractComponentCallbacksC0058k4, true);
                                if (m568F(2)) {
                                    Objects.toString(abstractComponentCallbacksC0058k4);
                                }
                                if (!abstractComponentCallbacksC0058k4.mHidden) {
                                    abstractComponentCallbacksC0058k4.mHidden = true;
                                    abstractComponentCallbacksC0058k4.mHiddenChanged = !abstractComponentCallbacksC0058k4.mHiddenChanged;
                                    abstractC0067t2.m590W(abstractComponentCallbacksC0058k4);
                                }
                                z7 = true;
                                break;
                            case 6:
                                abstractComponentCallbacksC0058k4.setAnimations(vw0Var2.f55148d, vw0Var2.f55149e, vw0Var2.f55150f, vw0Var2.f55151g);
                                abstractC0067t2.m595c(abstractComponentCallbacksC0058k4);
                                z7 = true;
                                break;
                            case 7:
                                abstractComponentCallbacksC0058k4.setAnimations(vw0Var2.f55148d, vw0Var2.f55149e, vw0Var2.f55150f, vw0Var2.f55151g);
                                abstractC0067t2.m587T(abstractComponentCallbacksC0058k4, true);
                                abstractC0067t2.m599g(abstractComponentCallbacksC0058k4);
                                z7 = true;
                                break;
                            case 8:
                                abstractC0067t2.m589V(null);
                                z7 = true;
                                break;
                            case 9:
                                abstractC0067t2.m589V(abstractComponentCallbacksC0058k4);
                                z7 = true;
                                break;
                            case 10:
                                abstractC0067t2.m588U(abstractComponentCallbacksC0058k4, vw0Var2.f55152h);
                                z7 = true;
                                break;
                        }
                        return;
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i16 = i; i16 < i2; i16++) {
                    C0048a c0048a2 = (C0048a) arrayList.get(i16);
                    if (zBooleanValue) {
                        for (int size4 = c0048a2.f55995a.size() - 1; size4 >= 0; size4--) {
                            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k5 = ((vw0) c0048a2.f55995a.get(size4)).f55146b;
                            if (abstractComponentCallbacksC0058k5 != null) {
                                m598f(abstractComponentCallbacksC0058k5).m631i();
                            }
                        }
                    } else {
                        ArrayList arrayList7 = c0048a2.f55995a;
                        int size5 = arrayList7.size();
                        int i17 = 0;
                        while (i17 < size5) {
                            Object obj2 = arrayList7.get(i17);
                            i17++;
                            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k6 = ((vw0) obj2).f55146b;
                            if (abstractComponentCallbacksC0058k6 != null) {
                                m598f(abstractComponentCallbacksC0058k6).m631i();
                            }
                        }
                    }
                }
                m577J(this.f1034s, true);
                HashSet<C0053f> hashSet = new HashSet();
                for (int i18 = i; i18 < i2; i18++) {
                    ArrayList arrayList8 = ((C0048a) arrayList.get(i18)).f55995a;
                    int size6 = arrayList8.size();
                    int i19 = 0;
                    while (i19 < size6) {
                        Object obj3 = arrayList8.get(i19);
                        i19++;
                        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k7 = ((vw0) obj3).f55146b;
                        if (abstractComponentCallbacksC0058k7 != null && (viewGroup = abstractComponentCallbacksC0058k7.mContainer) != null) {
                            hashSet.add(C0053f.m543h(viewGroup, m575E()));
                        }
                    }
                }
                for (C0053f c0053f : hashSet) {
                    c0053f.f985d = zBooleanValue;
                    c0053f.m551j();
                    c0053f.m548d();
                }
                for (int i20 = i; i20 < i2; i20++) {
                    C0048a c0048a3 = (C0048a) arrayList.get(i20);
                    if (((Boolean) arrayList2.get(i20)).booleanValue() && c0048a3.f972r >= 0) {
                        c0048a3.f972r = -1;
                    }
                    c0048a3.getClass();
                }
                return;
            }
            C0048a c0048a4 = (C0048a) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList9 = this.f1013K;
            if (zBooleanValue2) {
                z = z4;
                i3 = i7;
                z2 = z5;
                int i21 = 1;
                ArrayList arrayList10 = c0048a4.f55995a;
                int size7 = arrayList10.size() - 1;
                while (size7 >= 0) {
                    vw0 vw0Var3 = (vw0) arrayList10.get(size7);
                    int i22 = vw0Var3.f55145a;
                    if (i22 == i21) {
                        arrayList9.remove(vw0Var3.f55146b);
                    } else if (i22 != 3) {
                        switch (i22) {
                            case 6:
                                arrayList9.add(vw0Var3.f55146b);
                                break;
                            case 7:
                                arrayList9.remove(vw0Var3.f55146b);
                                break;
                            case 8:
                                abstractComponentCallbacksC0058k = null;
                                break;
                            case 9:
                                abstractComponentCallbacksC0058k = vw0Var3.f55146b;
                                break;
                            case 10:
                                vw0Var3.f55153i = vw0Var3.f55152h;
                                break;
                        }
                    } else {
                        arrayList9.add(vw0Var3.f55146b);
                    }
                    size7--;
                    i21 = 1;
                }
            } else {
                ArrayList arrayList11 = c0048a4.f55995a;
                int i23 = 0;
                while (i23 < arrayList11.size()) {
                    vw0 vw0Var4 = (vw0) arrayList11.get(i23);
                    int i24 = vw0Var4.f55145a;
                    if (i24 != i8) {
                        if (i24 != 2) {
                            if (i24 == 3 || i24 == 6) {
                                z4 = z4;
                                arrayList9.remove(vw0Var4.f55146b);
                                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k8 = vw0Var4.f55146b;
                                if (abstractComponentCallbacksC0058k8 == abstractComponentCallbacksC0058k) {
                                    arrayList11.add(i23, new vw0(abstractComponentCallbacksC0058k8, 9));
                                    i23++;
                                    i5 = i7;
                                    z3 = z5;
                                    i4 = 1;
                                    abstractComponentCallbacksC0058k = null;
                                }
                            } else if (i24 == 7) {
                                i4 = 1;
                            } else if (i24 != 8) {
                                z4 = z4;
                            } else {
                                z4 = z4;
                                arrayList11.add(i23, new vw0(9, abstractComponentCallbacksC0058k, 0));
                                vw0Var4.f55147c = true;
                                i23++;
                                abstractComponentCallbacksC0058k = vw0Var4.f55146b;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                        } else {
                            z4 = z4;
                            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k9 = vw0Var4.f55146b;
                            int i25 = abstractComponentCallbacksC0058k9.mContainerId;
                            int size8 = arrayList9.size() - 1;
                            boolean z8 = false;
                            while (size8 >= 0) {
                                int i26 = i7;
                                AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k10 = (AbstractComponentCallbacksC0058k) arrayList9.get(size8);
                                boolean z9 = z5;
                                if (abstractComponentCallbacksC0058k10.mContainerId != i25) {
                                    i25 = i25;
                                } else if (abstractComponentCallbacksC0058k10 == abstractComponentCallbacksC0058k9) {
                                    i25 = i25;
                                    z8 = true;
                                } else {
                                    if (abstractComponentCallbacksC0058k10 == abstractComponentCallbacksC0058k) {
                                        i6 = 0;
                                        arrayList11.add(i23, new vw0(9, abstractComponentCallbacksC0058k10, 0));
                                        i23++;
                                        abstractComponentCallbacksC0058k = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    vw0 vw0Var5 = new vw0(3, abstractComponentCallbacksC0058k10, i6);
                                    vw0Var5.f55148d = vw0Var4.f55148d;
                                    vw0Var5.f55150f = vw0Var4.f55150f;
                                    vw0Var5.f55149e = vw0Var4.f55149e;
                                    vw0Var5.f55151g = vw0Var4.f55151g;
                                    arrayList11.add(i23, vw0Var5);
                                    arrayList9.remove(abstractComponentCallbacksC0058k10);
                                    i23++;
                                    abstractComponentCallbacksC0058k = abstractComponentCallbacksC0058k;
                                }
                                size8--;
                                i25 = i25;
                                z5 = z9;
                                i7 = i26;
                            }
                            i5 = i7;
                            z3 = z5;
                            i4 = 1;
                            if (z8) {
                                arrayList11.remove(i23);
                                i23--;
                            } else {
                                vw0Var4.f55145a = 1;
                                vw0Var4.f55147c = true;
                                arrayList9.add(abstractComponentCallbacksC0058k9);
                            }
                        }
                        i23 += i4;
                        i8 = i4;
                        z4 = z4;
                        z5 = z3;
                        i7 = i5;
                    } else {
                        i4 = i8;
                    }
                    i5 = i7;
                    z3 = z5;
                    arrayList9.add(vw0Var4.f55146b);
                    i23 += i4;
                    i8 = i4;
                    z4 = z4;
                    z5 = z3;
                    i7 = i5;
                }
                z = z4;
                i3 = i7;
                z2 = z5;
            }
            z5 = z2 || c0048a4.f56001g;
            i7 = i3 + 1;
            z4 = z;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f1037v;
        if (abstractComponentCallbacksC0058k != null) {
            sb.append(abstractComponentCallbacksC0058k.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.f1037v)));
            sb.append("}");
        } else {
            iw0 iw0Var = this.f1035t;
            if (iw0Var != null) {
                sb.append(iw0Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.f1035t)));
                sb.append("}");
            } else {
                sb.append(POBCommonConstants.NULL_VALUE);
            }
        }
        sb.append("}}");
        return sb.toString();
    }
}
