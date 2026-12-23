package com.inmobi.media;

import com.facebook.AuthenticationTokenClaims;
import com.inmobi.unifiedId.InMobiUserDataModel;
import com.inmobi.unifiedId.InMobiUserDataTypes;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import org.json.JSONObject;
import p000.AbstractC5220mx;
import p000.o53;
import p000.vm1;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class ag0 extends AbstractC3378jm {

    /* JADX INFO: renamed from: b */
    public final kf0 f30230b;

    /* JADX INFO: renamed from: c */
    public final String f30231c;

    /* JADX INFO: renamed from: d */
    public final int f30232d;

    /* JADX INFO: renamed from: e */
    public final int f30233e;

    /* JADX INFO: renamed from: f */
    public final int f30234f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ag0(String str, kf0 kf0Var, String str2, int i, int i2, int i3) {
        super(str);
        str.getClass();
        this.f30230b = kf0Var;
        this.f30231c = str2;
        this.f30232d = i;
        this.f30233e = i2;
        this.f30234f = i3;
    }

    @Override // com.inmobi.media.AbstractC3378jm
    /* JADX INFO: renamed from: a */
    public final C3059ay mo21493a(C3251g4 c3251g4) {
        String string;
        Map mapM33022X;
        InMobiUserDataTypes phoneNumber;
        InMobiUserDataTypes emailId;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Objects.toString(C3115ch.f30647a);
        if (!c3251g4.f31217c.contains("age") && (str = (String) j30.m22244b().get("u-age")) != null) {
        }
        if (!c3251g4.f31217c.contains("ufid")) {
            String string2 = yf0.m23523b().toString();
            string2.getClass();
            linkedHashMap.put("ufids", string2);
        }
        if (!c3251g4.f31217c.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
            InMobiUserDataModel inMobiUserDataModel = C3115ch.f30648b;
            if (inMobiUserDataModel == null || (emailId = inMobiUserDataModel.getEmailId()) == null || (emailId.getMd5() == null && emailId.getSha1() == null && emailId.getSha256() == null)) {
                emailId = null;
            }
            if (emailId != null) {
            }
        }
        if (!c3251g4.f31217c.contains("phone")) {
            InMobiUserDataModel inMobiUserDataModel2 = C3115ch.f30648b;
            if (inMobiUserDataModel2 == null || (phoneNumber = inMobiUserDataModel2.getPhoneNumber()) == null || (phoneNumber.getMd5() == null && phoneNumber.getSha1() == null && phoneNumber.getSha256() == null)) {
                phoneNumber = null;
            }
            if (phoneNumber != null) {
            }
        }
        InMobiUserDataModel inMobiUserDataModel3 = C3115ch.f30648b;
        HashMap<String, String> extras = inMobiUserDataModel3 != null ? inMobiUserDataModel3.getExtras() : null;
        if (extras != null) {
            linkedHashMap.putAll(extras);
        }
        C3102c4 c3102c4 = jf0.f31715a;
        Boolean bool = c3102c4 != null ? c3102c4.f30602b : null;
        if (bool == null || (string = bool.toString()) == null) {
            string = "true";
        }
        linkedHashMap.put("lat", string);
        linkedHashMap.put("mk-version", l80.m22423a());
        String str2 = AbstractC3435l5.f31960a;
        if (str2 != null) {
        }
        linkedHashMap.put("ua", k80.m22341b());
        linkedHashMap.put("ts", String.valueOf(System.currentTimeMillis()));
        String str3 = this.f30231c;
        if (str3 != null) {
        }
        Set set = h90.f31412a;
        LinkedHashMap linkedHashMapM23519a = yf0.m23519a(c3251g4, this.f30230b);
        Set set2 = h90.f31412a;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMapM23519a.entrySet()) {
            if (set2.contains((String) entry.getKey())) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap2);
        Map mapM21497a = AbstractC3045ak.m21497a(c3251g4);
        Set set3 = h90.f31412a;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Map.Entry entry2 : mapM21497a.entrySet()) {
            if (set3.contains((String) entry2.getKey())) {
                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap3);
        Map mapM21744a = AbstractC3118ck.m21744a(c3251g4);
        Set set4 = h90.f31412a;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (Map.Entry entry3 : mapM21744a.entrySet()) {
            if (set4.contains((String) entry3.getKey())) {
                linkedHashMap4.put(entry3.getKey(), entry3.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap4);
        LinkedHashMap linkedHashMapM33022X = vm1.m33022X(j30.m22244b());
        linkedHashMapM33022X.remove("u-age-restricted");
        c3251g4.m22040a(linkedHashMapM33022X);
        Set set5 = h90.f31412a;
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        for (Map.Entry entry4 : linkedHashMapM33022X.entrySet()) {
            if (set5.contains((String) entry4.getKey())) {
                linkedHashMap5.put(entry4.getKey(), entry4.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap5);
        C3776ud.f33503a.getClass();
        if (c3251g4.f31217c.contains("d-t1")) {
            mapM33022X = p000.sk0.f52514a;
        } else {
            mapM33022X = vm1.m33022X(C3776ud.m23188p());
            c3251g4.m22040a(mapM33022X);
        }
        Set set6 = h90.f31412a;
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        for (Map.Entry entry5 : mapM33022X.entrySet()) {
            if (set6.contains((String) entry5.getKey())) {
                linkedHashMap6.put(entry5.getKey(), entry5.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap6);
        c3251g4.m22040a(linkedHashMap);
        linkedHashMap.putAll(AbstractC3435l5.f31965f);
        linkedHashMap.putAll(C3776ud.f33503a.m23199a(false));
        linkedHashMap.putAll(AbstractC3230fk.m22028a());
        h50.m22124b(linkedHashMap);
        JSONObject jSONObjectM23530b = AbstractC3927yg.m23530b();
        if (jSONObjectM23530b != null) {
            String string3 = jSONObjectM23530b.toString();
            string3.getClass();
            linkedHashMap.put("consentObject", string3);
        }
        C3656r4 c3656r4 = C3656r4.f32957a;
        o53.m30645d(linkedHashMap);
        if (c3251g4.f31215a) {
            linkedHashMap.put("anonymisation", Boolean.TRUE);
            linkedHashMap.put("reason", AbstractC5220mx.m30142m0(c3251g4.f31216b));
        }
        za1 za1Var = AbstractC3353iy.f31642a;
        long j = this.f30234f * 1000;
        return new C3059ay(this.f31745a, null, new ze0(j, j, j), new C3042ah(linkedHashMap), new z70(this.f30232d, this.f30233e * 1000, 0), 32);
    }
}
