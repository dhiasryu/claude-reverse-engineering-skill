package com.inmobi.media;

import com.facebook.appevents.iap.InAppPurchaseConstants;
import com.inmobi.media.i40;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import p000.AbstractC0137bn;
import p000.AbstractC5321ox;
import p000.C4503gn;
import p000.C4560i6;
import p000.C5186m;
import p000.a92;
import p000.cy0;
import p000.d92;
import p000.eh3;
import p000.i63;
import p000.ib2;
import p000.kf1;
import p000.l12;
import p000.qy0;
import p000.tw1;
import p000.u52;
import p000.v52;
import p000.w02;
import p000.y72;

/* JADX INFO: loaded from: classes3.dex */
public final class i40 {

    /* JADX INFO: renamed from: a */
    public final AbstractC0137bn f31536a;

    /* JADX INFO: renamed from: b */
    public final String f31537b;

    public i40(AbstractC0137bn abstractC0137bn, String str) {
        this.f31536a = abstractC0137bn;
        this.f31537b = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m22167a(List list, cy0 cy0Var) {
        list.getClass();
        cy0Var.getClass();
        list.toString();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            s80 s80Var = (s80) obj;
            if (hashSet.add(new w02(s80Var.f33139b, s80Var.f33140c))) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            String str = ((s80) obj2).f33140c;
            Object arrayList2 = linkedHashMap.get(str);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(str, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        if (linkedHashMap.isEmpty()) {
            cy0Var.invoke(p000.sk0.f52514a);
            return;
        }
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        final AtomicInteger atomicInteger = new AtomicInteger(linkedHashMap.size());
        final ib2 ib2Var = new ib2();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str2 = (String) entry.getKey();
            List<s80> list2 = (List) entry.getValue();
            Objects.toString(list2);
            tw1 tw1Var = new tw1();
            ArrayList arrayList3 = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
            for (s80 s80Var2 : list2) {
                a92 a92Var = new a92();
                a92Var.f245b = s80Var2.f33139b;
                a92Var.f246c = str2;
                arrayList3.add(a92Var.m142a());
            }
            tw1Var.m32425C(arrayList3);
            l12 l12VarM32432x = tw1Var.m32432x();
            final i40 i40Var = this;
            final cy0 cy0Var2 = cy0Var;
            v52 v52VarM22165a = i40Var.m22165a(new qy0() { // from class: wn3
                @Override // p000.qy0
                public final Object invoke(Object obj3, Object obj4) {
                    return i40.m22161a(ib2Var, atomicInteger, i40.this, cy0Var2, linkedHashMap2, (C4503gn) obj3, (List) obj4);
                }
            });
            if (v52VarM22165a == null) {
                eh3.m25811r(d40.f30753b, null, new f40(ib2Var, atomicInteger, cy0Var2, null), 3);
            } else {
                i40Var.f31536a.mo1273b(l12VarM32432x, v52VarM22165a);
            }
            this = i40Var;
            cy0Var = cy0Var2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22166a(String str, cy0 cy0Var) {
        cy0Var.getClass();
        d92 d92VarM25284b = d92.m25284b();
        d92VarM25284b.f36653a = str;
        this.f31536a.mo1274c(d92VarM25284b.m25285a(), new C4560i6(17, str, this, cy0Var));
    }

    /* JADX INFO: renamed from: a */
    public static final void m22163a(String str, i40 i40Var, cy0 cy0Var, C4503gn c4503gn, List list) {
        c4503gn.getClass();
        list.getClass();
        if (c4503gn.f40148a != 0) {
            y40.m23487a(new t40((short) 2432, i40Var.f31537b));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            y72 y72Var = (y72) obj;
            if (y72Var.m33618a() == 1 && y72Var.f57185c.optBoolean("acknowledged", true)) {
                arrayList.add(obj);
            }
        }
        eh3.m25811r(d40.f30753b, null, new h40(cy0Var, arrayList, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22161a(ib2 ib2Var, AtomicInteger atomicInteger, i40 i40Var, cy0 cy0Var, Map map, C4503gn c4503gn, List list) {
        c4503gn.getClass();
        list.getClass();
        c4503gn.toString();
        list.toString();
        eh3.m25811r(d40.f30753b, null, new g40(c4503gn, ib2Var, list, atomicInteger, i40Var, cy0Var, map, null), 3);
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final v52 m22165a(final qy0 qy0Var) {
        try {
            Object objNewProxyInstance = Proxy.newProxyInstance(v52.class.getClassLoader(), new Class[]{v52.class}, new InvocationHandler() { // from class: vn3
                @Override // java.lang.reflect.InvocationHandler
                public final Object invoke(Object obj, Method method, Object[] objArr) {
                    return i40.m22162a(qy0Var, i40.this, obj, method, objArr);
                }
            });
            objNewProxyInstance.getClass();
            return (v52) objNewProxyInstance;
        } catch (Throwable th) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(th));
            th.getMessage();
            y40.m23487a(new t40((short) 2436, this.f31537b));
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final Object m22162a(qy0 qy0Var, i40 i40Var, Object obj, Method method, Object[] objArr) {
        String name = method.getName();
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != -1776922004) {
                if (iHashCode != -1295482945) {
                    if (iHashCode == 147696667 && name.equals("hashCode")) {
                        return Integer.valueOf(System.identityHashCode(obj));
                    }
                } else if (name.equals("equals")) {
                    return Boolean.valueOf(obj == (objArr != null ? objArr[0] : null));
                }
            } else if (name.equals(InAppPurchaseConstants.METHOD_TO_STRING)) {
                return "ProductDetailsResponseListenerProxy";
            }
        }
        if (objArr != null && objArr.length > 1) {
            Object obj2 = objArr[0];
            C4503gn c4503gnM29847a = obj2 instanceof C4503gn ? (C4503gn) obj2 : null;
            if (c4503gnM29847a == null) {
                C5186m c5186mM26619a = C4503gn.m26619a();
                c5186mM26619a.f46887a = -1;
                c4503gnM29847a = c5186mM26619a.m29847a();
            }
            qy0Var.invoke(c4503gnM29847a, i40Var.m22164a(objArr[1]));
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final List m22164a(Object obj) {
        p000.rk0 rk0Var = p000.rk0.f51786a;
        if (obj == null) {
            return rk0Var;
        }
        try {
            if (obj instanceof List) {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : (Iterable) obj) {
                    if (obj2 instanceof u52) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            }
            Object objInvoke = obj.getClass().getMethod("getProductDetailsList", null).invoke(obj, null);
            List list = objInvoke instanceof List ? (List) objInvoke : null;
            if (list == null) {
                return rk0Var;
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : list) {
                if (obj3 instanceof u52) {
                    arrayList2.add(obj3);
                }
            }
            return arrayList2;
        } catch (Throwable th) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(th));
            th.getMessage();
            y40.m23487a(new t40((short) 2431, this.f31537b));
            return rk0Var;
        }
    }
}
