package androidx.fragment.app;

import android.animation.Animator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.C4528hb;
import p000.C5390qs;
import p000.C5486td;
import p000.C5598wd;
import p000.C5709zd;
import p000.ad0;
import p000.b02;
import p000.b20;
import p000.bd0;
import p000.cd0;
import p000.cx0;
import p000.dw0;
import p000.dx0;
import p000.ex0;
import p000.fe1;
import p000.fw0;
import p000.ga3;
import p000.gf0;
import p000.hn2;
import p000.me4;
import p000.ml0;
import p000.oa3;
import p000.rr0;
import p000.wu4;
import p000.x13;
import p000.xw0;
import p000.yc0;
import p000.zc0;

/* JADX INFO: renamed from: androidx.fragment.app.f */
/* JADX INFO: loaded from: classes.dex */
public final class C0053f {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f982a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f983b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f984c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public boolean f985d = false;

    /* JADX INFO: renamed from: e */
    public boolean f986e = false;

    public C0053f(ViewGroup viewGroup) {
        this.f982a = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public static void m541a(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                m541a(childAt, arrayList);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m542e(C5709zd c5709zd, View view) {
        WeakHashMap weakHashMap = oa3.f48967a;
        String strM26503f = ga3.m26503f(view);
        if (strM26503f != null) {
            c5709zd.put(strM26503f, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    m542e(c5709zd, childAt);
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static C0053f m543h(ViewGroup viewGroup, b20 b20Var) {
        Object tag = viewGroup.getTag(R.id.special_effects_controller_view_tag);
        if (tag instanceof C0053f) {
            return (C0053f) tag;
        }
        b20Var.getClass();
        C0053f c0053f = new C0053f(viewGroup);
        viewGroup.setTag(R.id.special_effects_controller_view_tag, c0053f);
        return c0053f;
    }

    /* JADX INFO: renamed from: i */
    public static C0053f m544i(ViewGroup viewGroup, AbstractC0067t abstractC0067t) {
        return m543h(viewGroup, abstractC0067t.m575E());
    }

    /* JADX INFO: renamed from: k */
    public static void m545k(C5709zd c5709zd, Collection collection) {
        Iterator it = ((C5486td) c5709zd.entrySet()).iterator();
        while (true) {
            C5598wd c5598wd = (C5598wd) it;
            if (!c5598wd.hasNext()) {
                return;
            }
            c5598wd.next();
            View view = (View) c5598wd.getValue();
            WeakHashMap weakHashMap = oa3.f48967a;
            if (!collection.contains(ga3.m26503f(view))) {
                c5598wd.remove();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m546b(int i, int i2, C0069v c0069v) {
        synchronized (this.f983b) {
            try {
                C5390qs c5390qs = new C5390qs();
                C0071x c0071xM549f = m549f(c0069v.f1051c);
                if (c0071xM549f != null) {
                    c0071xM549f.m646c(i, i2);
                    return;
                }
                C0071x c0071x = new C0071x(i, i2, c0069v, c5390qs);
                this.f983b.add(c0071x);
                c0071x.f1061d.add(new RunnableC0050c(this, c0071x));
                c0071x.f1061d.add(new wu4(this, c0071x, false, 10));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:213:0x05d6  */
    /* JADX WARN: Code duplicated, block: B:221:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:222:0x05fe  */
    /* JADX WARN: Code duplicated, block: B:224:0x060e  */
    /* JADX WARN: Code duplicated, block: B:226:0x0616  */
    /* JADX WARN: Code duplicated, block: B:230:0x0620  */
    /* JADX WARN: Code duplicated, block: B:232:0x0625  */
    /* JADX WARN: Code duplicated, block: B:233:0x0628  */
    /* JADX WARN: Code duplicated, block: B:236:0x062e  */
    /* JADX WARN: Code duplicated, block: B:239:0x065a  */
    /* JADX WARN: Code duplicated, block: B:243:0x067b  */
    /* JADX WARN: Code duplicated, block: B:247:0x0691  */
    /* JADX WARN: Code duplicated, block: B:253:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:257:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:258:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:260:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:264:0x0705 A[LOOP:7: B:263:0x0703->B:264:0x0705, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:267:0x0722  */
    /* JADX WARN: Code duplicated, block: B:299:0x0698 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x0689 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x06a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x069c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final void m547c(ArrayList arrayList, boolean z) {
        int i;
        int i2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        HashMap map;
        C0071x c0071x;
        int i3;
        hn2 hn2Var;
        int i4;
        C0071x c0071x2;
        Object obj;
        View view;
        View view2;
        int i5;
        HashMap map2;
        int i6;
        View view3;
        View view4;
        boolean zContainsValue;
        Context context;
        ArrayList arrayList4;
        int size;
        int i7;
        int i8;
        ViewGroup viewGroup;
        ArrayList arrayList5;
        int size2;
        int i9;
        int size3;
        int i10;
        C0051d c0051d;
        C0071x c0071x3;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k;
        View view5;
        Animation animation;
        int i11;
        C0051d c0051d2;
        gf0 gf0VarM538c;
        Animator animator;
        C0071x c0071x4;
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k2;
        boolean z2;
        ArrayList arrayList6;
        int size4 = arrayList.size();
        int i12 = 0;
        C0071x c0071x5 = null;
        C0071x c0071x6 = null;
        while (true) {
            i = 2;
            i2 = 1;
            if (i12 >= size4) {
                break;
            }
            Object obj2 = arrayList.get(i12);
            i12++;
            C0071x c0071x7 = (C0071x) obj2;
            int iM26142d = fe1.m26142d(c0071x7.f1060c.mView);
            int iM30032C = ml0.m30032C(c0071x7.f1058a);
            if (iM30032C != 0) {
                if (iM30032C != 1) {
                    if (iM30032C == 2 || iM30032C == 3) {
                    }
                } else if (iM26142d != 2) {
                    c0071x6 = c0071x7;
                }
            }
            if (iM26142d == 2 && c0071x5 == null) {
                c0071x5 = c0071x7;
            }
        }
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(c0071x5);
            Objects.toString(c0071x6);
        }
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList(arrayList);
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k3 = ((C0071x) ml0.m30040g(1, arrayList)).f1060c;
        int size5 = arrayList.size();
        int i13 = 0;
        while (i13 < size5) {
            Object obj3 = arrayList.get(i13);
            i13++;
            int i14 = i2;
            dw0 dw0Var = ((C0071x) obj3).f1060c.mAnimationInfo;
            dw0 dw0Var2 = abstractComponentCallbacksC0058k3.mAnimationInfo;
            dw0Var.f37688b = dw0Var2.f37688b;
            dw0Var.f37689c = dw0Var2.f37689c;
            dw0Var.f37690d = dw0Var2.f37690d;
            dw0Var.f37691e = dw0Var2.f37691e;
            i2 = i14;
            i = i;
        }
        int i15 = i;
        int i16 = i2;
        int size6 = arrayList.size();
        int i17 = 0;
        while (i17 < size6) {
            Object obj4 = arrayList.get(i17);
            i17++;
            C0071x c0071x8 = (C0071x) obj4;
            C5390qs c5390qs = new C5390qs();
            c0071x8.m647d();
            HashSet hashSet = c0071x8.f1062e;
            hashSet.add(c5390qs);
            C0051d c0051d3 = new C0051d(c0071x8, c5390qs);
            c0051d3.f978d = false;
            c0051d3.f977c = z;
            arrayList7.add(c0051d3);
            C5390qs c5390qs2 = new C5390qs();
            c0071x8.m647d();
            hashSet.add(c5390qs2);
            arrayList8.add(new cd0(c0071x8, c5390qs2, z, (!z ? c0071x8 == c0071x6 : c0071x8 == c0071x5) ? 0 : i16));
            c0071x8.f1061d.add(new RunnableC0050c(this, arrayList9, c0071x8));
        }
        HashMap map3 = new HashMap();
        int size7 = arrayList8.size();
        int i18 = 0;
        ex0 ex0Var = null;
        while (i18 < size7) {
            Object obj5 = arrayList8.get(i18);
            i18++;
            cd0 cd0Var = (cd0) obj5;
            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k4 = cd0Var.f980a.f1060c;
            Object obj6 = cd0Var.f3069c;
            if (!cd0Var.m540b()) {
                ex0 ex0VarM1660c = cd0Var.m1660c(obj6);
                Object obj7 = cd0Var.f3071e;
                ex0 ex0VarM1660c2 = cd0Var.m1660c(obj7);
                int i19 = size7;
                if (ex0VarM1660c != null && ex0VarM1660c2 != null && ex0VarM1660c != ex0VarM1660c2) {
                    throw new IllegalArgumentException("Mixing framework transitions and AndroidX transitions is not allowed. Fragment " + abstractComponentCallbacksC0058k4 + " returned Transition " + obj6 + " which uses a different Transition  type than its shared element transition " + obj7);
                }
                if (ex0VarM1660c == null) {
                    ex0VarM1660c = ex0VarM1660c2;
                }
                if (ex0Var == null) {
                    ex0Var = ex0VarM1660c;
                } else if (ex0VarM1660c != null && ex0Var != ex0VarM1660c) {
                    rr0.m31882m("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ", abstractComponentCallbacksC0058k4, " returned Transition ", obj6, " which uses a different Transition  type than other Fragments.");
                    return;
                }
                size7 = i19;
                i18 = i18;
            }
        }
        ViewGroup viewGroup2 = this.f982a;
        if (ex0Var != null) {
            View view6 = new View(viewGroup2.getContext());
            Rect rect = new Rect();
            ArrayList arrayList10 = new ArrayList();
            ArrayList arrayList11 = new ArrayList();
            C5709zd c5709zd = new C5709zd(0);
            int size8 = arrayList8.size();
            arrayList2 = arrayList7;
            int i20 = 0;
            int i21 = 0;
            Object obj8 = null;
            View view7 = null;
            while (i21 < size8) {
                Object obj9 = arrayList8.get(i21);
                int i22 = i21 + 1;
                Object obj10 = ((cd0) obj9).f3071e;
                if (obj10 == null || c0071x5 == null) {
                    i5 = size8;
                } else {
                    i5 = size8;
                    AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k5 = c0071x5.f1060c;
                    if (c0071x6 != null) {
                        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k6 = c0071x6.f1060c;
                        Object objMo25193r = ex0Var.mo25193r(ex0Var.mo25183f(obj10));
                        arrayList9 = arrayList9;
                        ArrayList<String> sharedElementSourceNames = abstractComponentCallbacksC0058k6.getSharedElementSourceNames();
                        arrayList8 = arrayList8;
                        ArrayList<String> sharedElementSourceNames2 = abstractComponentCallbacksC0058k5.getSharedElementSourceNames();
                        HashMap map4 = map3;
                        ArrayList<String> sharedElementTargetNames = abstractComponentCallbacksC0058k5.getSharedElementTargetNames();
                        View view8 = view6;
                        Rect rect2 = rect;
                        int i23 = 0;
                        while (i23 < sharedElementTargetNames.size()) {
                            int iIndexOf = sharedElementSourceNames.indexOf(sharedElementTargetNames.get(i23));
                            ArrayList<String> arrayList12 = sharedElementTargetNames;
                            if (iIndexOf != -1) {
                                sharedElementSourceNames.set(iIndexOf, sharedElementSourceNames2.get(i23));
                            }
                            i23++;
                            sharedElementTargetNames = arrayList12;
                        }
                        ArrayList<String> sharedElementTargetNames2 = abstractComponentCallbacksC0058k6.getSharedElementTargetNames();
                        if (z) {
                            abstractComponentCallbacksC0058k5.getEnterTransitionCallback();
                            abstractComponentCallbacksC0058k6.getExitTransitionCallback();
                        } else {
                            abstractComponentCallbacksC0058k5.getExitTransitionCallback();
                            abstractComponentCallbacksC0058k6.getEnterTransitionCallback();
                        }
                        int i24 = 0;
                        for (int size9 = sharedElementSourceNames.size(); i24 < size9; size9 = size9) {
                            c5709zd.put(sharedElementSourceNames.get(i24), sharedElementTargetNames2.get(i24));
                            i24++;
                        }
                        if (AbstractC0067t.m568F(i15)) {
                            int size10 = sharedElementTargetNames2.size();
                            for (int i25 = 0; i25 < size10; i25++) {
                                sharedElementTargetNames2.get(i25);
                            }
                            int size11 = sharedElementSourceNames.size();
                            for (int i26 = 0; i26 < size11; i26++) {
                                sharedElementSourceNames.get(i26);
                            }
                        }
                        C5709zd c5709zd2 = new C5709zd(0);
                        m542e(c5709zd2, abstractComponentCallbacksC0058k5.mView);
                        c5709zd2.m33943l(sharedElementSourceNames);
                        c5709zd.m33943l(c5709zd2.keySet());
                        C5709zd c5709zd3 = new C5709zd(0);
                        m542e(c5709zd3, abstractComponentCallbacksC0058k6.mView);
                        c5709zd3.m33943l(sharedElementTargetNames2);
                        c5709zd3.m33943l(c5709zd.values());
                        cx0 cx0Var = xw0.f56892a;
                        int i27 = c5709zd.f41118c - 1;
                        while (i27 >= 0) {
                            AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k7 = abstractComponentCallbacksC0058k5;
                            if (!c5709zd3.containsKey((String) c5709zd.m27080i(i27))) {
                                c5709zd.m27078g(i27);
                            }
                            i27--;
                            abstractComponentCallbacksC0058k5 = abstractComponentCallbacksC0058k7;
                        }
                        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k8 = abstractComponentCallbacksC0058k5;
                        m545k(c5709zd2, c5709zd.keySet());
                        m545k(c5709zd3, c5709zd.values());
                        if (c5709zd.isEmpty()) {
                            arrayList10.clear();
                            arrayList11.clear();
                            i6 = i20;
                            arrayList11 = arrayList11;
                            view6 = view8;
                            rect = rect2;
                            map2 = map4;
                            obj8 = null;
                        } else {
                            if (z) {
                                abstractComponentCallbacksC0058k8.getEnterTransitionCallback();
                            } else {
                                abstractComponentCallbacksC0058k6.getEnterTransitionCallback();
                            }
                            b02.m998a(viewGroup2, new ad0(c0071x6, c0071x5, z, c5709zd3));
                            arrayList10.addAll(c5709zd2.values());
                            if (sharedElementSourceNames.isEmpty()) {
                                view3 = view7;
                            } else {
                                view3 = (View) c5709zd2.get(sharedElementSourceNames.get(0));
                                ex0Var.mo25188m(view3, objMo25193r);
                            }
                            arrayList11.addAll(c5709zd3.values());
                            if (sharedElementTargetNames2.isEmpty() || (view4 = (View) c5709zd3.get(sharedElementTargetNames2.get(0))) == null) {
                                rect = rect2;
                                i6 = i20;
                            } else {
                                rect = rect2;
                                b02.m998a(viewGroup2, new me4(ex0Var, view4, rect));
                                i6 = i16;
                            }
                            view6 = view8;
                            ex0Var.mo25191p(objMo25193r, view6, arrayList10);
                            ArrayList arrayList13 = arrayList11;
                            ex0Var.mo25187l(objMo25193r, null, null, objMo25193r, arrayList13);
                            arrayList11 = arrayList13;
                            Boolean bool = Boolean.TRUE;
                            map2 = map4;
                            map2.put(c0071x5, bool);
                            map2.put(c0071x6, bool);
                            view7 = view3;
                            obj8 = objMo25193r;
                        }
                    }
                    i20 = i6;
                    map3 = map2;
                    size8 = i5;
                    arrayList8 = arrayList8;
                    arrayList9 = arrayList9;
                    arrayList11 = arrayList11;
                    i21 = i22;
                }
                map2 = map3;
                i6 = i20;
                i20 = i6;
                map3 = map2;
                size8 = i5;
                arrayList8 = arrayList8;
                arrayList9 = arrayList9;
                arrayList11 = arrayList11;
                i21 = i22;
            }
            ArrayList arrayList14 = arrayList8;
            ArrayList arrayList15 = arrayList11;
            arrayList3 = arrayList9;
            map = map3;
            ArrayList arrayList16 = new ArrayList();
            int size12 = arrayList14.size();
            Object objMo25185j = null;
            Object objMo25185j2 = null;
            int i28 = 0;
            while (i28 < size12) {
                size12 = size12;
                arrayList14 = arrayList14;
                i28++;
                cd0 cd0Var2 = (cd0) arrayList14.get(i28);
                c5709zd = c5709zd;
                C0071x c0071x9 = cd0Var2.f980a;
                if (cd0Var2.m540b()) {
                    map.put(c0071x9, Boolean.FALSE);
                    cd0Var2.m539a();
                } else {
                    Object objMo25183f = ex0Var.mo25183f(cd0Var2.f3069c);
                    int i29 = (obj8 == null || !(c0071x9 == c0071x5 || c0071x9 == c0071x6)) ? 0 : i16;
                    if (objMo25183f == null) {
                        if (i29 == 0) {
                            map.put(c0071x9, Boolean.FALSE);
                            cd0Var2.m539a();
                        }
                        view = view6;
                        c0071x2 = c0071x6;
                        obj = obj8;
                        view2 = view7;
                    } else {
                        c0071x2 = c0071x6;
                        ArrayList arrayList17 = new ArrayList();
                        obj = obj8;
                        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k9 = c0071x9.f1060c;
                        Object obj11 = objMo25185j2;
                        m541a(abstractComponentCallbacksC0058k9.mView, arrayList17);
                        if (i29 != 0) {
                            if (c0071x9 == c0071x5) {
                                arrayList17.removeAll(arrayList10);
                            } else {
                                arrayList17.removeAll(arrayList15);
                            }
                        }
                        if (arrayList17.isEmpty()) {
                            ex0Var.mo25179a(view6, objMo25183f);
                            view = view6;
                        } else {
                            ex0Var.mo25180b(objMo25183f, arrayList17);
                            ex0Var.mo25187l(objMo25183f, objMo25183f, arrayList17, null, null);
                            view = view6;
                            if (c0071x9.f1058a == 3) {
                                arrayList3.remove(c0071x9);
                                ArrayList arrayList18 = new ArrayList(arrayList17);
                                arrayList18.remove(abstractComponentCallbacksC0058k9.mView);
                                ex0Var.mo25186k(objMo25183f, abstractComponentCallbacksC0058k9.mView, arrayList18);
                                b02.m998a(viewGroup2, new bd0(0, arrayList17));
                            }
                        }
                        if (c0071x9.f1058a == i15) {
                            arrayList16.addAll(arrayList17);
                            if (i20 != 0) {
                                ex0Var.mo25189n(objMo25183f, rect);
                            }
                            view2 = view7;
                        } else {
                            view2 = view7;
                            ex0Var.mo25188m(view2, objMo25183f);
                        }
                        map.put(c0071x9, Boolean.TRUE);
                        if (cd0Var2.f3070d) {
                            objMo25185j = ex0Var.mo25185j(objMo25185j, objMo25183f);
                            objMo25185j2 = obj11;
                        } else {
                            objMo25185j2 = ex0Var.mo25185j(obj11, objMo25183f);
                        }
                    }
                    view7 = view2;
                    view6 = view;
                    obj8 = obj;
                    c0071x6 = c0071x2;
                    i15 = 2;
                }
            }
            c0071x = c0071x6;
            hn2 hn2Var2 = c5709zd;
            Object objMo25184i = ex0Var.mo25184i(objMo25185j, objMo25185j2, obj8);
            if (objMo25184i != null) {
                int size13 = arrayList14.size();
                int i30 = 0;
                while (i30 < size13) {
                    ArrayList arrayList19 = arrayList14;
                    Object obj12 = arrayList19.get(i30);
                    i30++;
                    cd0 cd0Var3 = (cd0) obj12;
                    C0071x c0071x10 = cd0Var3.f980a;
                    if (!cd0Var3.m540b()) {
                        Object obj13 = cd0Var3.f3069c;
                        c0071x = c0071x;
                        int i31 = (obj8 == null || !(c0071x10 == c0071x5 || c0071x10 == c0071x)) ? 0 : i16;
                        if (obj13 != null || i31 != 0) {
                            WeakHashMap weakHashMap = oa3.f48967a;
                            if (viewGroup2.isLaidOut()) {
                                ex0Var.mo25190o(objMo25184i, cd0Var3.f981b, new wu4(cd0Var3, 4, c0071x10));
                            } else {
                                if (AbstractC0067t.m568F(2)) {
                                    Objects.toString(viewGroup2);
                                    Objects.toString(c0071x10);
                                }
                                cd0Var3.m539a();
                            }
                        }
                        size13 = size13;
                    }
                    arrayList14 = arrayList19;
                }
                WeakHashMap weakHashMap2 = oa3.f48967a;
                if (viewGroup2.isLaidOut()) {
                    xw0.m33549a(4, arrayList16);
                    ArrayList arrayList20 = new ArrayList();
                    int size14 = arrayList15.size();
                    for (int i32 = 0; i32 < size14; i32++) {
                        View view9 = (View) arrayList15.get(i32);
                        WeakHashMap weakHashMap3 = oa3.f48967a;
                        arrayList20.add(ga3.m26503f(view9));
                        ga3.m26510m(view9, null);
                    }
                    if (AbstractC0067t.m568F(2)) {
                        int size15 = arrayList10.size();
                        int i33 = 0;
                        while (i33 < size15) {
                            Object obj14 = arrayList10.get(i33);
                            i33++;
                            View view10 = (View) obj14;
                            Objects.toString(view10);
                            ga3.m26503f(view10);
                        }
                        int size16 = arrayList15.size();
                        int i34 = 0;
                        while (i34 < size16) {
                            Object obj15 = arrayList15.get(i34);
                            i34++;
                            View view11 = (View) obj15;
                            Objects.toString(view11);
                            ga3.m26503f(view11);
                        }
                    }
                    ex0Var.mo25181c(viewGroup2, objMo25184i);
                    int size17 = arrayList15.size();
                    ArrayList arrayList21 = new ArrayList();
                    int i35 = 0;
                    while (i35 < size17) {
                        View view12 = (View) arrayList10.get(i35);
                        WeakHashMap weakHashMap4 = oa3.f48967a;
                        String strM26503f = ga3.m26503f(view12);
                        arrayList21.add(strM26503f);
                        if (strM26503f == null) {
                            i4 = size17;
                            hn2Var = hn2Var2;
                        } else {
                            ga3.m26510m(view12, null);
                            hn2Var = hn2Var2;
                            String str = (String) hn2Var.get(strM26503f);
                            int i36 = 0;
                            while (true) {
                                i4 = size17;
                                if (i36 >= size17) {
                                    break;
                                }
                                if (str.equals(arrayList20.get(i36))) {
                                    ga3.m26510m((View) arrayList15.get(i36), strM26503f);
                                    break;
                                } else {
                                    i36++;
                                    size17 = i4;
                                }
                            }
                        }
                        i35++;
                        hn2Var2 = hn2Var;
                        size17 = i4;
                    }
                    b02.m998a(viewGroup2, new dx0(size17, arrayList15, arrayList20, arrayList10, arrayList21));
                    i3 = 0;
                    xw0.m33549a(0, arrayList16);
                    ex0Var.mo25192q(obj8, arrayList10, arrayList15);
                }
            }
            zContainsValue = map.containsValue(Boolean.TRUE);
            context = viewGroup2.getContext();
            arrayList4 = new ArrayList();
            size = arrayList2.size();
            i7 = i3;
            i8 = i7;
            while (i8 < size) {
                arrayList2 = arrayList2;
                Object obj16 = arrayList2.get(i8);
                i8++;
                c0051d2 = (C0051d) obj16;
                if (c0051d2.m540b() && (gf0VarM538c = c0051d2.m538c(context)) != null) {
                    animator = (Animator) gf0VarM538c.f39968c;
                    if (animator == null) {
                        arrayList4.add(c0051d2);
                    } else {
                        c0071x4 = c0051d2.f980a;
                        abstractComponentCallbacksC0058k2 = c0071x4.f1060c;
                        if (Boolean.TRUE.equals(map.get(c0071x4))) {
                            if (AbstractC0067t.m568F(2)) {
                                Objects.toString(abstractComponentCallbacksC0058k2);
                            }
                            c0051d2.m539a();
                        } else {
                            if (c0071x4.f1058a == 3) {
                                z2 = i16;
                            } else {
                                z2 = 0;
                            }
                            arrayList6 = arrayList3;
                            if (z2 != 0) {
                                arrayList6.remove(c0071x4);
                            }
                            View view13 = abstractComponentCallbacksC0058k2.mView;
                            viewGroup2.startViewTransition(view13);
                            ViewGroup viewGroup3 = viewGroup2;
                            animator.addListener(new yc0(viewGroup3, view13, z2, c0071x4, c0051d2));
                            animator.setTarget(view13);
                            animator.start();
                            if (AbstractC0067t.m568F(2)) {
                                c0071x4.toString();
                            }
                            c0051d2.f981b.m31614a(new C4528hb(animator, 29, c0071x4));
                            viewGroup2 = viewGroup3;
                            arrayList3 = arrayList6;
                            i7 = i16;
                        }
                    }
                } else {
                    c0051d2.m539a();
                }
            }
            viewGroup = viewGroup2;
            arrayList5 = arrayList3;
            size2 = arrayList4.size();
            i9 = 0;
            while (i9 < size2) {
                Object obj17 = arrayList4.get(i9);
                i9++;
                c0051d = (C0051d) obj17;
                c0071x3 = c0051d.f980a;
                abstractComponentCallbacksC0058k = c0071x3.f1060c;
                if (zContainsValue) {
                    if (AbstractC0067t.m568F(2)) {
                        Objects.toString(abstractComponentCallbacksC0058k);
                    }
                    c0051d.m539a();
                } else if (i7 != 0) {
                    if (AbstractC0067t.m568F(2)) {
                        Objects.toString(abstractComponentCallbacksC0058k);
                    }
                    c0051d.m539a();
                } else {
                    view5 = abstractComponentCallbacksC0058k.mView;
                    gf0 gf0VarM538c2 = c0051d.m538c(context);
                    gf0VarM538c2.getClass();
                    animation = (Animation) gf0VarM538c2.f39967b;
                    animation.getClass();
                    i11 = i16;
                    if (c0071x3.f1058a != i11) {
                        view5.startAnimation(animation);
                        c0051d.m539a();
                    } else {
                        viewGroup.startViewTransition(view5);
                        fw0 fw0Var = new fw0(animation, viewGroup, view5);
                        fw0Var.setAnimationListener(new zc0(c0071x3, viewGroup, view5, c0051d));
                        view5.startAnimation(fw0Var);
                        if (AbstractC0067t.m568F(2)) {
                            c0071x3.toString();
                        }
                    }
                    c0051d.f981b.m31614a(new x13(view5, viewGroup, c0051d, c0071x3, 4));
                    i16 = i11;
                }
            }
            size3 = arrayList5.size();
            i10 = 0;
            while (i10 < size3) {
                Object obj18 = arrayList5.get(i10);
                i10++;
                C0071x c0071x11 = (C0071x) obj18;
                fe1.m26139a(c0071x11.f1058a, c0071x11.f1060c.mView);
            }
            arrayList5.clear();
            if (AbstractC0067t.m568F(2)) {
                Objects.toString(c0071x5);
                Objects.toString(c0071x);
            }
        }
        int size18 = arrayList8.size();
        int i37 = 0;
        while (i37 < size18) {
            Object obj19 = arrayList8.get(i37);
            i37++;
            cd0 cd0Var4 = (cd0) obj19;
            map3.put(cd0Var4.f980a, Boolean.FALSE);
            cd0Var4.m539a();
        }
        map = map3;
        arrayList2 = arrayList7;
        c0071x = c0071x6;
        arrayList3 = arrayList9;
        i3 = 0;
        zContainsValue = map.containsValue(Boolean.TRUE);
        context = viewGroup2.getContext();
        arrayList4 = new ArrayList();
        size = arrayList2.size();
        i7 = i3;
        i8 = i7;
        while (i8 < size) {
            arrayList2 = arrayList2;
            Object obj110 = arrayList2.get(i8);
            i8++;
            c0051d2 = (C0051d) obj110;
            if (c0051d2.m540b()) {
                c0051d2.m539a();
            } else {
                animator = (Animator) gf0VarM538c.f39968c;
                if (animator == null) {
                    arrayList4.add(c0051d2);
                } else {
                    c0071x4 = c0051d2.f980a;
                    abstractComponentCallbacksC0058k2 = c0071x4.f1060c;
                    if (Boolean.TRUE.equals(map.get(c0071x4))) {
                        if (AbstractC0067t.m568F(2)) {
                            Objects.toString(abstractComponentCallbacksC0058k2);
                        }
                        c0051d2.m539a();
                    } else {
                        if (c0071x4.f1058a == 3) {
                            z2 = i16;
                        } else {
                            z2 = 0;
                        }
                        arrayList6 = arrayList3;
                        if (z2 != 0) {
                            arrayList6.remove(c0071x4);
                        }
                        View view14 = abstractComponentCallbacksC0058k2.mView;
                        viewGroup2.startViewTransition(view14);
                        ViewGroup viewGroup4 = viewGroup2;
                        animator.addListener(new yc0(viewGroup4, view14, z2, c0071x4, c0051d2));
                        animator.setTarget(view14);
                        animator.start();
                        if (AbstractC0067t.m568F(2)) {
                            c0071x4.toString();
                        }
                        c0051d2.f981b.m31614a(new C4528hb(animator, 29, c0071x4));
                        viewGroup2 = viewGroup4;
                        arrayList3 = arrayList6;
                        i7 = i16;
                    }
                }
            }
        }
        viewGroup = viewGroup2;
        arrayList5 = arrayList3;
        size2 = arrayList4.size();
        i9 = 0;
        while (i9 < size2) {
            Object obj111 = arrayList4.get(i9);
            i9++;
            c0051d = (C0051d) obj111;
            c0071x3 = c0051d.f980a;
            abstractComponentCallbacksC0058k = c0071x3.f1060c;
            if (zContainsValue) {
                if (AbstractC0067t.m568F(2)) {
                    Objects.toString(abstractComponentCallbacksC0058k);
                }
                c0051d.m539a();
            } else if (i7 != 0) {
                if (AbstractC0067t.m568F(2)) {
                    Objects.toString(abstractComponentCallbacksC0058k);
                }
                c0051d.m539a();
            } else {
                view5 = abstractComponentCallbacksC0058k.mView;
                gf0 gf0VarM538c3 = c0051d.m538c(context);
                gf0VarM538c3.getClass();
                animation = (Animation) gf0VarM538c3.f39967b;
                animation.getClass();
                i11 = i16;
                if (c0071x3.f1058a != i11) {
                    view5.startAnimation(animation);
                    c0051d.m539a();
                } else {
                    viewGroup.startViewTransition(view5);
                    fw0 fw0Var2 = new fw0(animation, viewGroup, view5);
                    fw0Var2.setAnimationListener(new zc0(c0071x3, viewGroup, view5, c0051d));
                    view5.startAnimation(fw0Var2);
                    if (AbstractC0067t.m568F(2)) {
                        c0071x3.toString();
                    }
                }
                c0051d.f981b.m31614a(new x13(view5, viewGroup, c0051d, c0071x3, 4));
                i16 = i11;
            }
        }
        size3 = arrayList5.size();
        i10 = 0;
        while (i10 < size3) {
            Object obj112 = arrayList5.get(i10);
            i10++;
            C0071x c0071x12 = (C0071x) obj112;
            fe1.m26139a(c0071x12.f1058a, c0071x12.f1060c.mView);
        }
        arrayList5.clear();
        if (AbstractC0067t.m568F(2)) {
            Objects.toString(c0071x5);
            Objects.toString(c0071x);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m548d() {
        if (this.f986e) {
            return;
        }
        WeakHashMap weakHashMap = oa3.f48967a;
        if (!this.f982a.isAttachedToWindow()) {
            m550g();
            this.f985d = false;
            return;
        }
        synchronized (this.f983b) {
            try {
                if (!this.f983b.isEmpty()) {
                    ArrayList arrayList = new ArrayList(this.f984c);
                    this.f984c.clear();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        C0071x c0071x = (C0071x) obj;
                        if (AbstractC0067t.m568F(2)) {
                            Objects.toString(c0071x);
                        }
                        c0071x.m644a();
                        if (!c0071x.f1064g) {
                            this.f984c.add(c0071x);
                        }
                    }
                    m552l();
                    ArrayList arrayList2 = new ArrayList(this.f983b);
                    this.f983b.clear();
                    this.f984c.addAll(arrayList2);
                    AbstractC0067t.m568F(2);
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        ((C0071x) obj2).m647d();
                    }
                    m547c(arrayList2, this.f985d);
                    this.f985d = false;
                    AbstractC0067t.m568F(2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final C0071x m549f(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        ArrayList arrayList = this.f983b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0071x c0071x = (C0071x) obj;
            if (c0071x.f1060c.equals(abstractComponentCallbacksC0058k) && !c0071x.f1063f) {
                return c0071x;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final void m550g() {
        AbstractC0067t.m568F(2);
        WeakHashMap weakHashMap = oa3.f48967a;
        boolean zIsAttachedToWindow = this.f982a.isAttachedToWindow();
        synchronized (this.f983b) {
            try {
                m552l();
                ArrayList arrayList = this.f983b;
                int size = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((C0071x) obj).m647d();
                }
                ArrayList arrayList2 = new ArrayList(this.f984c);
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    C0071x c0071x = (C0071x) obj2;
                    if (AbstractC0067t.m568F(2)) {
                        if (!zIsAttachedToWindow) {
                            StringBuilder sb = new StringBuilder();
                            sb.append("Container ");
                            sb.append(this.f982a);
                            sb.append(" is not attached to window. ");
                        }
                        Objects.toString(c0071x);
                    }
                    c0071x.m644a();
                }
                ArrayList arrayList3 = new ArrayList(this.f983b);
                int size3 = arrayList3.size();
                while (i < size3) {
                    Object obj3 = arrayList3.get(i);
                    i++;
                    C0071x c0071x2 = (C0071x) obj3;
                    if (AbstractC0067t.m568F(2)) {
                        if (!zIsAttachedToWindow) {
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append("Container ");
                            sb2.append(this.f982a);
                            sb2.append(" is not attached to window. ");
                        }
                        Objects.toString(c0071x2);
                    }
                    c0071x2.m644a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m551j() {
        synchronized (this.f983b) {
            try {
                m552l();
                this.f986e = false;
                for (int size = this.f983b.size() - 1; size >= 0; size--) {
                    C0071x c0071x = (C0071x) this.f983b.get(size);
                    int iM26142d = fe1.m26142d(c0071x.f1060c.mView);
                    if (c0071x.f1058a == 2 && iM26142d != 2) {
                        this.f986e = c0071x.f1060c.isPostponed();
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m552l() {
        ArrayList arrayList = this.f983b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C0071x c0071x = (C0071x) obj;
            if (c0071x.f1059b == 2) {
                c0071x.m646c(fe1.m26141c(c0071x.f1060c.requireView().getVisibility()), 1);
            }
        }
    }
}
