package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import p000.kf1;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.wr */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3864wr {
    /* JADX INFO: renamed from: a */
    public static void m23367a(a60 a60Var) {
        Objects.toString(a60Var);
        if (a60Var == null) {
            return;
        }
        try {
            Iterator it = AbstractC3901xr.f34047a.iterator();
            it.getClass();
            while (it.hasNext()) {
                WeakReference weakReference = (WeakReference) it.next();
                if (weakReference.get() == null || mb1.m29961e(weakReference.get(), a60Var)) {
                    AbstractC3901xr.f34047a.remove(weakReference);
                }
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m23369b(a60 a60Var) {
        Objects.toString(a60Var);
        AbstractC3901xr.f34047a.add(new WeakReference(a60Var));
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m23366a() {
        ArrayList arrayList = new ArrayList();
        try {
            Iterator it = AbstractC3901xr.f34047a.iterator();
            while (it.hasNext()) {
                a60 a60Var = (a60) ((WeakReference) it.next()).get();
                if (a60Var != null) {
                    arrayList.add(a60Var);
                }
            }
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
        }
        arrayList.toString();
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m23368a(String str) {
        str.getClass();
        try {
            Iterator it = AbstractC3901xr.f34047a.iterator();
            while (it.hasNext()) {
                a60 a60Var = (a60) ((WeakReference) it.next()).get();
                if (mb1.m29961e(a60Var != null ? a60Var.f30163j : null, str)) {
                    return true;
                }
            }
            return false;
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e);
            return false;
        }
    }
}
