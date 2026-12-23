package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import com.inmobi.media.b50;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.DispatchException;
import p000.AbstractC0137bn;
import p000.AbstractC5137ko;
import p000.AbstractC5321ox;
import p000.C5252ns;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.kb2;
import p000.kf1;
import p000.y72;
import p000.yj3;

/* JADX INFO: loaded from: classes3.dex */
public final class b50 {

    /* JADX INFO: renamed from: a */
    public w30 f30353a;

    /* JADX INFO: renamed from: b */
    public static final i63 m21526b(b50 b50Var, kb2 kb2Var, List list, AtomicInteger atomicInteger, o40 o40Var, kb2 kb2Var2, cy0 cy0Var, i40 i40Var, List list2) {
        list2.getClass();
        b50Var.getClass();
        list2.toString();
        kb2Var.f45577a = list2.size();
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new t80((y72) it.next(), "subs"));
        }
        list.addAll(arrayList);
        if (atomicInteger.incrementAndGet() == 2) {
            o40Var.m22596a(kb2Var2.f45577a, kb2Var.f45577a, list, cy0Var, new yj3(b50Var, 0, i40Var));
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final Object m21527a(Context context, l40 l40Var, p000.d30 d30Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        Exception exc;
        String string;
        C5252ns c5252ns = new C5252ns(1, AbstractC5137ko.m29519v(d30Var));
        c5252ns.m30490u();
        try {
            Objects.toString(l40Var);
            w30 w30Var = new w30(context);
            this.f30353a = w30Var;
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
                applicationInfo.getClass();
                Bundle bundle = applicationInfo.metaData;
                string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            } catch (Exception unused) {
            }
            try {
                if (string == null) {
                    m21524a(new t40((short) 2236, null), c5252ns, (p40) null);
                } else {
                    AbstractC0137bn abstractC0137bn = (AbstractC0137bn) w30Var.m23306a(string).invoke(context);
                    if (abstractC0137bn == null) {
                        m21524a(new t40((short) 2233, string), c5252ns, (p40) null);
                    } else {
                        a50 a50Var = new a50(this, string, c5252ns, abstractC0137bn, l40Var);
                        AbstractC0137bn abstractC0137bn2 = w30Var.f33796a;
                        if (abstractC0137bn2 == null) {
                            eh3.m25811r(d40.f30753b, null, new p30(a50Var, null), 3);
                        } else {
                            abstractC0137bn2.mo1275d(new s30(a50Var));
                        }
                    }
                }
            } catch (Exception e) {
                exc = e;
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(exc));
                exc.getMessage();
                m21524a(new t40((short) 2237, string), c5252ns, (p40) null);
            }
        } catch (Exception e2) {
            exc = e2;
            string = null;
        }
        return c5252ns.m30488s();
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m21525b(b50 b50Var, i40 i40Var, List list, cy0 cy0Var) {
        list.getClass();
        cy0Var.getClass();
        b50Var.getClass();
        list.toString();
        i40Var.m22167a(list, cy0Var);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m21528a(AbstractC0137bn abstractC0137bn, l40 l40Var, String str, final z40 z40Var) {
        final ArrayList arrayList = new ArrayList();
        final AtomicInteger atomicInteger = new AtomicInteger(0);
        final kb2 kb2Var = new kb2();
        final kb2 kb2Var2 = new kb2();
        final i40 i40Var = new i40(abstractC0137bn, str);
        final o40 o40Var = new o40(l40Var, str);
        Objects.toString(l40Var);
        final int i = 0;
        i40Var.m22166a("inapp", new cy0() { // from class: zj3
            @Override // p000.cy0
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        return b50.m21523a(b50.this, kb2Var, arrayList, atomicInteger, o40Var, kb2Var2, z40Var, i40Var, (List) obj);
                    default:
                        return b50.m21526b(b50.this, kb2Var, arrayList, atomicInteger, o40Var, kb2Var2, z40Var, i40Var, (List) obj);
                }
            }
        });
        final int i2 = 1;
        i40Var.m22166a("subs", new cy0() { // from class: zj3
            @Override // p000.cy0
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        return b50.m21523a(b50.this, kb2Var2, arrayList, atomicInteger, o40Var, kb2Var, z40Var, i40Var, (List) obj);
                    default:
                        return b50.m21526b(b50.this, kb2Var2, arrayList, atomicInteger, o40Var, kb2Var, z40Var, i40Var, (List) obj);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21523a(b50 b50Var, kb2 kb2Var, List list, AtomicInteger atomicInteger, o40 o40Var, kb2 kb2Var2, cy0 cy0Var, i40 i40Var, List list2) {
        list2.getClass();
        b50Var.getClass();
        list2.toString();
        kb2Var.f45577a = list2.size();
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new t80((y72) it.next(), "inapp"));
        }
        list.addAll(arrayList);
        if (atomicInteger.incrementAndGet() == 2) {
            o40Var.m22596a(kb2Var.f45577a, kb2Var2.f45577a, list, cy0Var, new yj3(b50Var, 1, i40Var));
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21522a(b50 b50Var, i40 i40Var, List list, cy0 cy0Var) {
        list.getClass();
        cy0Var.getClass();
        b50Var.getClass();
        list.toString();
        i40Var.m22167a(list, cy0Var);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static void m21524a(x40 x40Var, C5252ns c5252ns, p40 p40Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        Objects.toString(x40Var);
        Objects.toString(p40Var);
        if (x40Var != null) {
            y40.m23487a(x40Var);
        }
        c5252ns.resumeWith(p40Var);
    }
}
