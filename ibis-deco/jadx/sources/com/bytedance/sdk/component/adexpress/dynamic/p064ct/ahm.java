package com.bytedance.sdk.component.adexpress.dynamic.p064ct;

import android.text.TextUtils;
import com.bytedance.sdk.component.adexpress.ahm.twf;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1200ct;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.C1201fi;
import com.bytedance.sdk.component.adexpress.dynamic.p066uq.noq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: loaded from: classes.dex */
public class ahm {

    /* JADX INFO: renamed from: ct */
    private double f8998ct;

    /* JADX INFO: renamed from: fi */
    private String f8999fi;

    /* JADX INFO: renamed from: gf */
    private twf f9000gf;

    /* JADX INFO: renamed from: yo */
    private double f9003yo;
    private int noq;
    public Map<String, C1135rz> kgy = new HashMap();
    public Map<String, C1135rz> ahm = new HashMap();

    /* JADX INFO: renamed from: rz */
    public Map<String, C1135rz> f9001rz = new HashMap();

    /* JADX INFO: renamed from: uq */
    private double f9002uq = Math.random();

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.ahm$ahm, reason: collision with other inner class name */
    public static class C5753ahm {
        int ahm;

        /* JADX INFO: renamed from: ct */
        float f9004ct;
        float kgy;

        /* JADX INFO: renamed from: rz */
        int f9005rz;

        /* JADX INFO: renamed from: uq */
        double f9006uq;

        public static JSONObject kgy(C5753ahm c5753ahm) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("fontSize", c5753ahm.kgy);
                jSONObject.put("letterSpacing", c5753ahm.ahm);
                jSONObject.put("lineHeight", c5753ahm.f9006uq);
                jSONObject.put("maxWidth", c5753ahm.f9004ct);
                jSONObject.put("fontWeight", c5753ahm.f9005rz);
                return jSONObject;
            } catch (JSONException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "eOEghRaobPWVRtJPyDevJk/ZJJEXtFrTmUbS", "T+EHhgyy", 793);
                return jSONObject;
            }
        }
    }

    public static class kgy implements Cloneable {
        boolean ahm;
        float kgy;

        /* JADX INFO: renamed from: rz */
        float f9007rz;

        public Object clone() {
            try {
                return (kgy) super.clone();
            } catch (CloneNotSupportedException e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX7ApSf0ohw==", "eOEghRaobPWVRtJPyDesLUPHI5MM", "WOIimwY=", 810);
                return null;
            }
        }
    }

    public ahm(double d, int i, double d2, String str, twf twfVar) {
        this.f8998ct = d;
        this.noq = i;
        this.f9003yo = d2;
        this.f8999fi = str;
        this.f9000gf = twfVar;
    }

    private boolean ahm(List<C1201fi> list) {
        List<List<C1201fi>> listM8390xh;
        Iterator<C1201fi> it = list.iterator();
        while (it.hasNext()) {
            if (TextUtils.equals(it.next().m8381ra().m8367ct().m8522wy(), "flex")) {
                return true;
            }
        }
        while (true) {
            boolean z = false;
            for (C1201fi c1201fi : list) {
                if (TextUtils.equals(c1201fi.m8381ra().m8367ct().m8522wy(), TTConst.TRACK_TYPE_AUTO) && (listM8390xh = c1201fi.m8390xh()) != null) {
                    Iterator<List<C1201fi>> it2 = listM8390xh.iterator();
                    int i = 0;
                    while (true) {
                        if (it2.hasNext()) {
                            List<C1201fi> next = it2.next();
                            i++;
                            if (ahm(next)) {
                                if (i == next.size()) {
                                    z = true;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
            return z;
        }
    }

    public C1135rz kgy(C1201fi c1201fi, float f, float f2) {
        float f3;
        if (TextUtils.isEmpty(c1201fi.m8381ra().m8368rz()) && c1201fi.m8381ra().m8367ct().xts() == null) {
            return new C1135rz(0.0f, 0.0f);
        }
        if (r73.m31744B(c1201fi, "creative-playable-bait")) {
            return new C1135rz(0.0f, 0.0f);
        }
        float fM8377fi = c1201fi.m8377fi();
        float fM8378gf = c1201fi.m8378gf();
        noq noqVarM8367ct = c1201fi.m8381ra().m8367ct();
        String strM8522wy = noqVarM8367ct.m8522wy();
        String strM8451ft = noqVarM8367ct.m8451ft();
        float fTwf = c1201fi.twf();
        float fKus = c1201fi.kus();
        float fM8389vs = c1201fi.m8389vs();
        float fM8376dg = c1201fi.m8376dg();
        if (TextUtils.equals(strM8522wy, "fixed")) {
            f = Math.min(fM8377fi, f);
            if (TextUtils.equals(strM8451ft, TTConst.TRACK_TYPE_AUTO)) {
                f3 = ahm(c1201fi, f - fM8389vs, f2 - fM8376dg).ahm;
                fM8378gf = f3 + fM8376dg;
            }
        } else if (TextUtils.equals(strM8522wy, TTConst.TRACK_TYPE_AUTO)) {
            C1135rz c1135rzAhm = ahm(c1201fi, f - fM8389vs, f2 - fM8376dg);
            f = c1135rzAhm.kgy + fM8389vs;
            if (TextUtils.equals(strM8451ft, TTConst.TRACK_TYPE_AUTO)) {
                f3 = c1135rzAhm.ahm;
                fM8378gf = f3 + fM8376dg;
            }
        } else if (!TextUtils.equals(strM8522wy, "flex")) {
            f = fM8377fi;
        } else if (TextUtils.equals(strM8451ft, TTConst.TRACK_TYPE_AUTO)) {
            f3 = ahm(c1201fi, f - fM8389vs, f2 - fM8376dg).ahm;
            fM8378gf = f3 + fM8376dg;
        }
        if (TextUtils.equals(strM8451ft, "scale")) {
            float fRound = Math.round((f - fTwf) / fM8378gf) + fKus;
            if (fRound > f2) {
                f = Math.round((f2 - fKus) * fM8378gf) + fTwf;
            } else {
                f2 = fRound;
            }
        } else if (TextUtils.equals(strM8451ft, "fixed")) {
            f2 = Math.min(fM8378gf + fKus, f2);
        } else if (!TextUtils.equals(strM8451ft, "flex")) {
            f2 = fM8378gf;
        }
        C1135rz c1135rz = new C1135rz();
        c1135rz.kgy = f;
        c1135rz.ahm = f2;
        return c1135rz;
    }

    /* JADX INFO: renamed from: ct */
    private C1135rz m8321ct(C1201fi c1201fi, float f, float f2) {
        String str = c1201fi.m8382rz() + "_" + f + "_" + f2;
        if (this.f9001rz.containsKey(str)) {
            return this.f9001rz.get(str);
        }
        C1135rz c1135rzNoq = noq(c1201fi, f, f2);
        this.f9001rz.put(str, c1135rzNoq);
        return c1135rzNoq;
    }

    /* JADX INFO: renamed from: rz */
    private C1135rz m8323rz(List<C1201fi> list, float f, float f2) {
        float fMax;
        m8326uq(list);
        C1135rz c1135rz = new C1135rz();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (C1201fi c1201fi : list) {
            noq noqVarM8367ct = c1201fi.m8381ra().m8367ct();
            if (noqVarM8367ct.qdr() == 1 || noqVarM8367ct.qdr() == 2) {
                arrayList.add(c1201fi);
            }
            if (noqVarM8367ct.qdr() != 1 && noqVarM8367ct.qdr() != 2) {
                arrayList2.add(c1201fi);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m8328rz((C1201fi) obj, f, f2);
        }
        if (arrayList2.size() <= 0) {
            return c1135rz;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            arrayList3.add(Float.valueOf(m8328rz((C1201fi) obj2, f, f2).kgy));
        }
        ArrayList arrayList4 = new ArrayList();
        int i3 = 0;
        while (true) {
            fMax = 0.0f;
            if (i3 >= arrayList2.size()) {
                break;
            }
            C1201fi c1201fi2 = (C1201fi) arrayList2.get(i3);
            String strM8522wy = c1201fi2.m8381ra().m8367ct().m8522wy();
            float fM8377fi = c1201fi2.m8377fi();
            boolean zEquals = TextUtils.equals(strM8522wy, "flex");
            if (TextUtils.equals(strM8522wy, TTConst.TRACK_TYPE_AUTO)) {
                List<List<C1201fi>> listM8390xh = c1201fi2.m8390xh();
                if (listM8390xh == null || listM8390xh.size() <= 0) {
                    zEquals = false;
                    break;
                }
                Iterator<List<C1201fi>> it = listM8390xh.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zEquals = false;
                        break;
                    }
                    if (ahm(it.next())) {
                        zEquals = true;
                        break;
                    }
                }
            }
            kgy kgyVar = new kgy();
            if (!zEquals) {
                fM8377fi = ((Float) arrayList3.get(i3)).floatValue();
            }
            kgyVar.kgy = fM8377fi;
            kgyVar.ahm = !zEquals;
            if (zEquals) {
                fMax = ((Float) arrayList3.get(i3)).floatValue();
            }
            kgyVar.f9007rz = fMax;
            arrayList4.add(kgyVar);
            i3++;
        }
        kgy(arrayList4, f, arrayList2);
        List<kgy> listKgy = C1140ra.kgy(f, arrayList4);
        float f3 = 0.0f;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            f3 += listKgy.get(i4).kgy;
            if (((Float) arrayList3.get(i4)).floatValue() != listKgy.get(i4).kgy) {
                m8327uq((C1201fi) arrayList2.get(i4));
            }
        }
        int size3 = arrayList2.size();
        int i5 = 0;
        boolean z = false;
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList2.get(i6);
            i6++;
            i5++;
            if (!ahm((C1201fi) obj3)) {
                z = false;
                break;
            }
            if (i5 == arrayList2.size()) {
                z = true;
            }
        }
        fMax = z ? f2 : 0.0f;
        ArrayList arrayList5 = new ArrayList();
        for (int i7 = 0; i7 < arrayList2.size(); i7++) {
            C1201fi c1201fi3 = (C1201fi) arrayList2.get(i7);
            C1135rz c1135rzM8328rz = m8328rz(c1201fi3, listKgy.get(i7).kgy, f2);
            if (!ahm(c1201fi3)) {
                fMax = Math.max(fMax, c1135rzM8328rz.ahm);
            }
            arrayList5.add(c1135rzM8328rz);
        }
        ArrayList arrayList6 = new ArrayList();
        int size4 = arrayList5.size();
        int i8 = 0;
        while (i8 < size4) {
            Object obj4 = arrayList5.get(i8);
            i8++;
            arrayList6.add(Float.valueOf(((C1135rz) obj4).ahm));
        }
        if (!z) {
            for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                C1201fi c1201fi4 = (C1201fi) arrayList2.get(i9);
                if (ahm(c1201fi4) && ((Float) arrayList6.get(i9)).floatValue() != fMax) {
                    m8327uq(c1201fi4);
                    m8328rz(c1201fi4, listKgy.get(i9).kgy, fMax);
                }
            }
        }
        c1135rz.kgy = f3;
        c1135rz.ahm = fMax;
        return c1135rz;
    }

    /* JADX INFO: renamed from: uq */
    public C1135rz m8329uq(C1201fi c1201fi, float f, float f2) {
        float fMin;
        float f3;
        float f4;
        C1135rz c1135rz = new C1135rz();
        float f5 = 0.0f;
        if (f2 <= 0.0f || f <= 0.0f) {
            c1135rz.kgy = 0.0f;
            c1135rz.ahm = 0.0f;
            return c1135rz;
        }
        if (c1201fi.m8386um()) {
            return kgy(c1201fi, f, f2);
        }
        float fM8377fi = c1201fi.m8377fi();
        float fM8378gf = c1201fi.m8378gf();
        float fM8389vs = c1201fi.m8389vs();
        float fM8376dg = c1201fi.m8376dg();
        noq noqVarM8367ct = c1201fi.m8381ra().m8367ct();
        String strM8522wy = noqVarM8367ct.m8522wy();
        String strM8451ft = noqVarM8367ct.m8451ft();
        float fMin2 = ((TextUtils.equals(strM8522wy, "flex") || TextUtils.equals(strM8522wy, TTConst.TRACK_TYPE_AUTO)) ? f : Math.min(fM8377fi, f)) - fM8389vs;
        if (TextUtils.equals(strM8451ft, "scale")) {
            fMin = Math.round(fMin2 / fM8378gf) + fM8376dg;
            if (fMin > f2) {
                fMin2 = Math.round((f2 - fM8376dg) * fM8378gf);
            }
        } else {
            fMin = (TextUtils.equals(strM8451ft, TTConst.TRACK_TYPE_AUTO) || TextUtils.equals(strM8451ft, "flex")) ? f2 : Math.min(fM8378gf, f2);
        }
        float f6 = fMin - fM8376dg;
        List<List<C1201fi>> listM8390xh = c1201fi.m8390xh();
        float fMax = 0.0f;
        float fMax2 = 0.0f;
        for (List<C1201fi> list : listM8390xh) {
            float f7 = f5;
            float f8 = fM8389vs;
            C1135rz c1135rzAhm = ahm(list, fMin2, f6);
            if (ahm(list)) {
                f4 = f7 + 1.0f;
            } else {
                fMax = Math.max(fMax, c1135rzAhm.kgy);
                f4 = f7;
            }
            float f9 = f4;
            float f10 = fMin2;
            fMax2 = c1201fi.m8381ra().ahm().equals("carousel") ? Math.max(c1201fi.m8378gf(), c1135rzAhm.ahm) : fMax2 + c1135rzAhm.ahm;
            fM8389vs = f8;
            f5 = f9;
            fMin2 = f10;
        }
        float f11 = f5;
        float f12 = fMin2;
        float f13 = fM8389vs;
        if (!TextUtils.equals(strM8522wy, TTConst.TRACK_TYPE_AUTO)) {
            f3 = f12;
        } else if (f11 == listM8390xh.size()) {
            f3 = f;
        } else {
            for (List<C1201fi> list2 : listM8390xh) {
                m8324rz(list2);
                ahm(list2, fMax, f6);
            }
            f3 = fMax;
        }
        if (TextUtils.equals(strM8451ft, TTConst.TRACK_TYPE_AUTO)) {
            if (fMax2 <= f2) {
                f6 = fMax2;
            } else {
                kgy(listM8390xh, f3, f6);
            }
        } else if ((TextUtils.equals(strM8451ft, "fixed") || TextUtils.equals(strM8451ft, "flex")) && f6 < fMax2) {
            kgy(listM8390xh, f3, f6);
        }
        c1135rz.kgy = Math.min(f3 + f13, f);
        c1135rz.ahm = Math.min(f6 + fM8376dg, f2);
        return c1135rz;
    }

    private C1135rz noq(C1201fi c1201fi, float f, float f2) {
        new C1135rz();
        noq noqVarM8367ct = c1201fi.m8381ra().m8367ct();
        c1201fi.m8381ra().m8368rz();
        noqVarM8367ct.dpp();
        float fM8500um = noqVarM8367ct.m8500um();
        int iPxt = noqVarM8367ct.pxt();
        double dM8432cc = noqVarM8367ct.m8432cc();
        int iPft = noqVarM8367ct.pft();
        boolean zDta = noqVarM8367ct.dta();
        boolean zXrn = noqVarM8367ct.xrn();
        int iM8496tp = noqVarM8367ct.m8496tp();
        C5753ahm c5753ahm = new C5753ahm();
        c5753ahm.kgy = fM8500um;
        c5753ahm.ahm = iPxt;
        c5753ahm.f9005rz = iPft;
        c5753ahm.f9006uq = dM8432cc;
        c5753ahm.f9004ct = f;
        return kgy(c1201fi.m8381ra().m8368rz(), c5753ahm, zDta, zXrn, iM8496tp, c1201fi);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.ct.ahm$rz */
    public static class C1135rz {
        float ahm;
        float kgy;

        public C1135rz(float f, float f2) {
            this.kgy = f;
            this.ahm = f2;
        }

        public String toString() {
            return "UnitSize{width=" + this.kgy + ", height=" + this.ahm + '}';
        }

        public C1135rz() {
        }
    }

    /* JADX INFO: renamed from: ct */
    private String m8322ct(C1201fi c1201fi) {
        return c1201fi.m8382rz();
    }

    public C1135rz ahm(C1201fi c1201fi, float f, float f2) {
        C1135rz c1135rz = new C1135rz();
        if (c1201fi.m8381ra().m8367ct() == null) {
            return c1135rz;
        }
        C1135rz c1135rzM8321ct = m8321ct(c1201fi, f, f2);
        float f3 = c1135rzM8321ct.kgy;
        float f4 = c1135rzM8321ct.ahm;
        c1135rz.kgy = Math.min(f3, f);
        c1135rz.ahm = Math.min(f4, f2);
        return c1135rz;
    }

    private C1135rz ahm(List<C1201fi> list, float f, float f2) {
        C1135rz c1135rzKgy = kgy(list);
        if (c1135rzKgy != null && (c1135rzKgy.kgy != 0.0f || c1135rzKgy.ahm != 0.0f)) {
            return c1135rzKgy;
        }
        C1135rz c1135rzM8323rz = m8323rz(list, f, f2);
        kgy(list, c1135rzM8323rz);
        return c1135rzM8323rz;
    }

    private boolean ahm(C1201fi c1201fi) {
        if (c1201fi == null) {
            return false;
        }
        if (TextUtils.equals(c1201fi.m8381ra().m8367ct().m8451ft(), "flex")) {
            return true;
        }
        return m8325rz(c1201fi);
    }

    private C1135rz kgy(String str, C5753ahm c5753ahm, boolean z, boolean z2, int i, C1201fi c1201fi) {
        return C1139nu.kgy(str, c1201fi.m8381ra().ahm(), C5753ahm.kgy(c5753ahm).toString(), z, z2, i, c1201fi, this.f8998ct, this.noq, this.f9003yo, this.f8999fi, this.f9000gf);
    }

    private void kgy(List<List<C1201fi>> list, float f, float f2) {
        if (list == null || list.size() <= 0) {
            return;
        }
        Iterator<List<C1201fi>> it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            if (kgy(it.next(), false)) {
                z = true;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (List<C1201fi> list2 : list) {
            kgy kgyVar = new kgy();
            boolean zKgy = kgy(list2, !z);
            kgyVar.kgy = zKgy ? 1.0f : ahm(list2, f, f2).ahm;
            kgyVar.ahm = !zKgy;
            arrayList.add(kgyVar);
        }
        List<kgy> listKgy = C1140ra.kgy(f2, arrayList);
        for (int i = 0; i < list.size(); i++) {
            if (((kgy) arrayList.get(i)).kgy != listKgy.get(i).kgy) {
                List<C1201fi> list3 = list.get(i);
                m8324rz(list3);
                ahm(list3, f, listKgy.get(i).kgy);
            }
        }
    }

    private boolean kgy(List<C1201fi> list, boolean z) {
        for (C1201fi c1201fi : list) {
            noq noqVarM8367ct = c1201fi.m8381ra().m8367ct();
            String strM8451ft = noqVarM8367ct.m8451ft();
            if (TextUtils.equals(strM8451ft, "flex") || (z && ((TextUtils.equals(noqVarM8367ct.m8522wy(), "flex") && TextUtils.equals(noqVarM8367ct.m8451ft(), "scale") && C1200ct.kgy.get(c1201fi.m8381ra().ahm()).intValue() == 7) || TextUtils.equals(strM8451ft, "flex")))) {
                return true;
            }
        }
        Iterator<C1201fi> it = list.iterator();
        while (it.hasNext()) {
            if (m8325rz(it.next())) {
                return true;
            }
        }
        return false;
    }

    private void kgy(List<kgy> list, float f, List<C1201fi> list2) {
        float f2 = 0.0f;
        for (kgy kgyVar : list) {
            if (kgyVar.ahm) {
                f2 += kgyVar.kgy;
            }
        }
        if (f2 > f) {
            int i = 0;
            for (int i2 = 0; i2 < list2.size(); i2++) {
                if (list.get(i2).ahm && list2.get(i2).m8373ay()) {
                    i++;
                }
            }
            if (i > 0) {
                float fCeil = (float) (Math.ceil(((f2 - f) / i) * 1000.0f) / 1000.0d);
                for (int i3 = 0; i3 < list2.size(); i3++) {
                    kgy kgyVar2 = list.get(i3);
                    if (kgyVar2.ahm && list2.get(i3).m8373ay()) {
                        kgyVar2.kgy -= fCeil;
                    }
                }
            }
        }
    }

    public void kgy() {
        this.f9001rz.clear();
        this.kgy.clear();
        this.ahm.clear();
    }

    public C1135rz kgy(C1201fi c1201fi) {
        return this.kgy.get(m8322ct(c1201fi));
    }

    public C1135rz kgy(List<C1201fi> list) {
        return this.ahm.get(m8326uq(list));
    }

    private void kgy(C1201fi c1201fi, C1135rz c1135rz) {
        this.kgy.put(m8322ct(c1201fi), c1135rz);
    }

    private void kgy(List<C1201fi> list, C1135rz c1135rz) {
        this.ahm.put(m8326uq(list), c1135rz);
    }

    /* JADX INFO: renamed from: uq */
    private void m8327uq(C1201fi c1201fi) {
        this.kgy.remove(m8322ct(c1201fi));
        List<List<C1201fi>> listM8390xh = c1201fi.m8390xh();
        if (listM8390xh == null || listM8390xh.size() <= 0) {
            return;
        }
        Iterator<List<C1201fi>> it = listM8390xh.iterator();
        while (it.hasNext()) {
            m8324rz(it.next());
        }
    }

    /* JADX INFO: renamed from: uq */
    private String m8326uq(List<C1201fi> list) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < list.size(); i++) {
            String strM8382rz = list.get(i).m8382rz();
            if (i < list.size() - 1) {
                sb.append(strM8382rz);
                sb.append("-");
            } else {
                sb.append(strM8382rz);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: rz */
    public C1135rz m8328rz(C1201fi c1201fi, float f, float f2) {
        if (c1201fi == null) {
            return null;
        }
        C1135rz c1135rzKgy = kgy(c1201fi);
        if (c1135rzKgy != null && (c1135rzKgy.kgy != 0.0f || c1135rzKgy.ahm != 0.0f)) {
            return c1135rzKgy;
        }
        C1135rz c1135rzM8329uq = m8329uq(c1201fi, f, f2);
        kgy(c1201fi, c1135rzM8329uq);
        return c1135rzM8329uq;
    }

    /* JADX INFO: renamed from: rz */
    private boolean m8325rz(C1201fi c1201fi) {
        List<List<C1201fi>> listM8390xh;
        if (!c1201fi.m8386um() && TextUtils.equals(c1201fi.m8381ra().m8367ct().m8451ft(), TTConst.TRACK_TYPE_AUTO) && (listM8390xh = c1201fi.m8390xh()) != null && listM8390xh.size() > 0) {
            if (listM8390xh.size() == 1) {
                Iterator<C1201fi> it = listM8390xh.get(0).iterator();
                while (it.hasNext()) {
                    if (!ahm(it.next())) {
                        return false;
                    }
                }
                return true;
            }
            Iterator<List<C1201fi>> it2 = listM8390xh.iterator();
            while (it2.hasNext()) {
                if (kgy(it2.next(), true)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: rz */
    private void m8324rz(List<C1201fi> list) {
        if (list == null || list.size() <= 0) {
            return;
        }
        this.ahm.remove(m8326uq(list));
        Iterator<C1201fi> it = list.iterator();
        while (it.hasNext()) {
            m8327uq(it.next());
        }
    }
}
