package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public final class zzbjw {

    /* JADX INFO: renamed from: d */
    public String f18434d;

    /* JADX INFO: renamed from: e */
    public Context f18435e;

    /* JADX INFO: renamed from: f */
    public String f18436f;

    /* JADX INFO: renamed from: h */
    public AtomicBoolean f18438h;

    /* JADX INFO: renamed from: i */
    public File f18439i;

    /* JADX INFO: renamed from: a */
    public final ArrayBlockingQueue f18431a = new ArrayBlockingQueue(100);

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f18432b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f18433c = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashSet f18437g = new HashSet(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap m14310a(LinkedHashMap linkedHashMap, Map map) {
        LinkedHashMap linkedHashMap2;
        synchronized (linkedHashMap) {
            linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            String str3 = (String) linkedHashMap2.get(str);
            zzbkc zzbkcVar = (zzbkc) this.f18433c.get(str);
            if (zzbkcVar == null) {
                zzbkcVar = zzbkc.f18462a;
            }
            linkedHashMap2.put(str, zzbkcVar.mo14315a(str3, str2));
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: b */
    public final void m14311b(LinkedHashMap linkedHashMap, zzbkf zzbkfVar) throws Throwable {
        Uri.Builder builderBuildUpon = Uri.parse(this.f18434d).buildUpon();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        String string = builderBuildUpon.build().toString();
        if (zzbkfVar != null) {
            String str = zzbkfVar.f18471b;
            String str2 = zzbkfVar.f18470a;
            StringBuilder sb = new StringBuilder(string);
            if (!TextUtils.isEmpty(str2)) {
                sb.append("&it=");
                sb.append(str2);
            }
            if (!TextUtils.isEmpty(str)) {
                sb.append("&blat=");
                sb.append(str);
            }
            string = sb.toString();
        }
        FileOutputStream fileOutputStream = null;
        if (!this.f18438h.get()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            new com.google.android.gms.ads.internal.util.zzbt(this.f18435e, this.f18436f, string, null).mo12523b();
            return;
        }
        File file = this.f18439i;
        if (file == null) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("CsiReporter: File doesn't exist. Cannot write CSI data to file.");
            return;
        }
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
                try {
                    fileOutputStream2.write(string.getBytes());
                    fileOutputStream2.write(10);
                    try {
                        fileOutputStream2.close();
                    } catch (IOException unused) {
                        int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12486h(5);
                    }
                } catch (IOException unused2) {
                    fileOutputStream = fileOutputStream2;
                    int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12486h(5);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                            zzo.m12486h(5);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused4) {
                            int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12486h(5);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException unused5) {
        }
    }
}
