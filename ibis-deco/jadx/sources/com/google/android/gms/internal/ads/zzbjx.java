package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Environment;
import android.text.TextUtils;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C5271oa;
import p000.gb3;
import p000.p74;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbjx {
    /* JADX INFO: renamed from: a */
    public static final void m14312a(zzbjw zzbjwVar, zzbju zzbjuVar) {
        File externalStorageDirectory;
        Context context = zzbjuVar.f18429c;
        String str = zzbjuVar.f18430d;
        if (context == null) {
            C5271oa.m30736f("Context can't be null. Please set up context in CsiConfiguration.");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            C5271oa.m30736f("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        String str2 = zzbjuVar.f18427a;
        LinkedHashMap linkedHashMap = zzbjuVar.f18428b;
        zzbjwVar.f18435e = context;
        zzbjwVar.f18436f = str;
        zzbjwVar.f18434d = str2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        zzbjwVar.f18438h = atomicBoolean;
        atomicBoolean.set(((Boolean) zzbln.f18579c.m14330c()).booleanValue());
        if (zzbjwVar.f18438h.get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            zzbjwVar.f18439i = new File(new File(externalStorageDirectory, "sdk_csi_data.txt").getPath());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            zzbjwVar.f18432b.put((String) entry.getKey(), (String) entry.getValue());
        }
        zzcgv.f19299a.execute(new gb3(zzbjwVar, 29));
        HashMap map = zzbjwVar.f18433c;
        p74 p74Var = zzbkc.f18463b;
        map.put("action", p74Var);
        map.put("ad_format", p74Var);
        map.put("e", zzbkc.f18464c);
    }
}
