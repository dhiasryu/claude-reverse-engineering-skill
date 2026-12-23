package com.inmobi.media;

import com.facebook.appevents.internal.Constants;
import com.inmobi.media.o40;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.AbstractC5469sx;
import p000.cy0;
import p000.e21;
import p000.i63;
import p000.il2;
import p000.qy0;
import p000.r52;
import p000.s52;
import p000.t52;
import p000.u52;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class o40 {

    /* JADX INFO: renamed from: a */
    public final l40 f32432a;

    /* JADX INFO: renamed from: b */
    public final String f32433b;

    /* JADX INFO: renamed from: c */
    public static final Set f32431c = il2.m27457G("product.productType", "product.name", "product.title", "product.oneTime.formattedPrice", "product.oneTime.priceCurrencyCode", "product.subscription.formattedPrice", "product.subscription.billingPeriod", "product.subscription.billingCycleCount");

    public o40(l40 l40Var, String str) {
        l40Var.getClass();
        this.f32432a = l40Var;
        this.f32433b = str;
    }

    /* JADX INFO: renamed from: a */
    public final void m22596a(final int i, final int i2, List list, final cy0 cy0Var, qy0 qy0Var) {
        int i3;
        int i4;
        Set setM22376a;
        final o40 o40Var = this;
        cy0Var.getClass();
        qy0Var.getClass();
        l40 l40Var = o40Var.f32432a;
        if (!l40Var.f31957a || (i3 = l40Var.f31958b) < 0) {
            i3 = 0;
        }
        if (i3 == 0 && !list.isEmpty()) {
            l40 l40Var2 = o40Var.f32432a;
            if (l40Var2.f31957a && l40Var2.f31958b == 0) {
                y40.m23487a(new v40((short) 2434, o40Var.f32433b));
            }
            cy0Var.invoke(new p40(i, i2, p000.rk0.f51786a));
            return;
        }
        List listM30138i0 = AbstractC5220mx.m30138i0(list, new n40());
        ArrayList arrayList = new ArrayList();
        Iterator it = listM30138i0.iterator();
        while (it.hasNext()) {
            t80 t80Var = (t80) it.next();
            l40 l40Var3 = o40Var.f32432a;
            ArrayList arrayListM33620c = t80Var.f33325a.m33620c();
            ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(arrayListM33620c, 10));
            int size = arrayListM33620c.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListM33620c.get(i5);
                i5++;
                String str = (String) obj;
                Iterator it2 = it;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                m22595a(l40Var3, "purchase.purchaseTime", Long.valueOf(t80Var.f33325a.f57185c.optLong(Constants.GP_IAP_PURCHASE_TIME)), linkedHashMap);
                m22595a(l40Var3, "purchase.quantity", Integer.valueOf(t80Var.f33325a.f57185c.optInt("quantity", 1)), linkedHashMap);
                e40 e40Var = new e40(linkedHashMap);
                str.getClass();
                arrayList2.add(new s80(e40Var, str, t80Var.f33326b));
                it = it2;
            }
            AbstractC5469sx.m32206Q(arrayList, arrayList2);
        }
        l40 l40Var4 = o40Var.f32432a;
        if (!l40Var4.f31957a || (i4 = l40Var4.f31958b) < 0) {
            i4 = 0;
        }
        final List listM30139j0 = AbstractC5220mx.m30139j0(arrayList, i4 < 0 ? 0 : i4);
        if (!list.isEmpty() && !listM30139j0.isEmpty()) {
            if (!listM30139j0.isEmpty()) {
                Iterator it3 = listM30139j0.iterator();
                do {
                    if (!it3.hasNext()) {
                        y40.m23487a(new v40((short) 2435, o40Var.f32433b));
                        break;
                    }
                } while (((s80) it3.next()).f33138a.f30913a.isEmpty());
            } else {
                y40.m23487a(new v40((short) 2435, o40Var.f32433b));
                break;
            }
        }
        if (!listM30139j0.isEmpty()) {
            l40 l40Var5 = o40Var.f32432a;
            if (l40Var5.f31957a && ((setM22376a = l40Var5.m22376a()) == null || !setM22376a.isEmpty())) {
                Iterator it4 = setM22376a.iterator();
                while (it4.hasNext()) {
                    if (f32431c.contains((String) it4.next())) {
                        qy0Var.invoke(listM30139j0, new cy0() { // from class: vq3
                            @Override // p000.cy0
                            public final Object invoke(Object obj2) {
                                return o40.m22594a(cy0Var, listM30139j0, i, i2, o40.this, (Map) obj2);
                            }
                        });
                        return;
                    }
                    o40Var = this;
                }
            }
        }
        ArrayList arrayList3 = new ArrayList(AbstractC5321ox.m30972N(listM30139j0, 10));
        Iterator it5 = listM30139j0.iterator();
        while (it5.hasNext()) {
            arrayList3.add(((s80) it5.next()).f33138a);
        }
        cy0Var.invoke(new p40(i, i2, arrayList3));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22594a(cy0 cy0Var, List list, int i, int i2, o40 o40Var, Map map) {
        Map map2;
        t52 t52Var;
        e21 e21Var;
        ArrayList arrayList;
        s52 s52Var;
        i63 i63Var = i63.f41533a;
        if (map == null) {
            cy0Var.invoke(null);
            return i63Var;
        }
        ArrayList arrayList2 = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            s80 s80Var = (s80) it.next();
            Map map3 = s80Var.f33138a.f30913a;
            l40 l40Var = o40Var.f32432a;
            u52 u52Var = (u52) map.get(new w02(s80Var.f33139b, s80Var.f33140c));
            if (u52Var == null) {
                map2 = p000.sk0.f52514a;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                m22595a(l40Var, "product.productType", u52Var.f53703d, linkedHashMap);
                m22595a(l40Var, "product.name", u52Var.f53705f, linkedHashMap);
                m22595a(l40Var, "product.title", u52Var.f53704e, linkedHashMap);
                r52 r52VarM32525a = u52Var.m32525a();
                if (r52VarM32525a != null) {
                    m22595a(l40Var, "product.oneTime.formattedPrice", r52VarM32525a.f51484a, linkedHashMap);
                    m22595a(l40Var, "product.oneTime.priceCurrencyCode", r52VarM32525a.f51486c, linkedHashMap);
                }
                ArrayList arrayList3 = u52Var.f53709j;
                if (arrayList3 != null && (t52Var = (t52) AbstractC5220mx.m30128Y(arrayList3)) != null && (e21Var = t52Var.f52982b) != null && (arrayList = e21Var.f37812a) != null && (s52Var = (s52) AbstractC5220mx.m30128Y(arrayList)) != null) {
                    m22595a(l40Var, "product.subscription.formattedPrice", s52Var.f52172a, linkedHashMap);
                    m22595a(l40Var, "product.subscription.billingPeriod", s52Var.f52175d, linkedHashMap);
                    m22595a(l40Var, "product.subscription.billingCycleCount", Integer.valueOf(s52Var.f52176e), linkedHashMap);
                }
                map2 = linkedHashMap;
            }
            map3.getClass();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(map3);
            linkedHashMap2.putAll(map2);
            arrayList2.add(new e40(linkedHashMap2));
        }
        cy0Var.invoke(new p40(i, i2, arrayList2));
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public static void m22595a(l40 l40Var, String str, Object obj, LinkedHashMap linkedHashMap) {
        if (obj != null && l40Var.m22376a().contains(str)) {
            linkedHashMap.put(str, obj);
        }
    }
}
