package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.Environment;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzbjq {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    final BlockingQueue<zzbka> f15774a = new ArrayBlockingQueue(100);

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    String f15777d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    Context f15778e;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    String f15779f;

    /* JADX INFO: renamed from: h */
    private AtomicBoolean f15781h;

    /* JADX INFO: renamed from: i */
    private File f15782i;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    final LinkedHashMap<String, String> f15775b = new LinkedHashMap<>();

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    final Map<String, zzbjw> f15776c = new HashMap();

    /* JADX INFO: renamed from: g */
    private final HashSet<String> f15780g = new HashSet<>(Arrays.asList("noop", "activeViewPingSent", "viewabilityChanged", "visibilityChanged"));

    /* JADX INFO: renamed from: g */
    private final void m10837g(Map<String, String> map, zzbjz zzbjzVar) throws Throwable {
        Uri.Builder builderBuildUpon = Uri.parse(this.f15777d).buildUpon();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter(entry.getKey(), entry.getValue());
        }
        String string = builderBuildUpon.build().toString();
        if (zzbjzVar != null) {
            StringBuilder sb = new StringBuilder(string);
            if (!TextUtils.isEmpty(zzbjzVar.m10852a())) {
                sb.append("&it=");
                sb.append(zzbjzVar.m10852a());
            }
            if (!TextUtils.isEmpty(zzbjzVar.m10853b())) {
                sb.append("&blat=");
                sb.append(zzbjzVar.m10853b());
            }
            string = sb.toString();
        }
        if (!this.f15781h.get()) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            com.google.android.gms.ads.internal.util.zzs.m5348n(this.f15778e, this.f15779f, string);
            return;
        }
        File file = this.f15782i;
        if (file == null) {
            zzcgt.m11559f("CsiReporter: File doesn't exists. Cannot write CSI data to file.");
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, true);
                try {
                    fileOutputStream2.write(string.getBytes());
                    fileOutputStream2.write(10);
                    try {
                        fileOutputStream2.close();
                    } catch (IOException e9) {
                        zzcgt.m11560g("CsiReporter: Cannot close file: sdk_csi_data.txt.", e9);
                    }
                } catch (IOException e10) {
                    e = e10;
                    fileOutputStream = fileOutputStream2;
                    zzcgt.m11560g("CsiReporter: Cannot write to file: sdk_csi_data.txt.", e);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e11) {
                            zzcgt.m11560g("CsiReporter: Cannot close file: sdk_csi_data.txt.", e11);
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException e12) {
                            zzcgt.m11560g("CsiReporter: Cannot close file: sdk_csi_data.txt.", e12);
                        }
                    }
                    throw th;
                }
            } catch (IOException e13) {
                e = e13;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10838a(Context context, String str, String str2, Map<String, String> map) {
        File externalStorageDirectory;
        this.f15778e = context;
        this.f15779f = str;
        this.f15777d = str2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        this.f15781h = atomicBoolean;
        atomicBoolean.set(zzbku.f15829c.m10879e().booleanValue());
        if (this.f15781h.get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            this.f15782i = new File(externalStorageDirectory, "sdk_csi_data.txt");
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            this.f15775b.put(entry.getKey(), entry.getValue());
        }
        zzchg.f16505a.execute(new Runnable(this) { // from class: com.google.android.gms.internal.ads.kc

            /* JADX INFO: renamed from: a */
            private final zzbjq f10447a;

            {
                this.f10447a = this;
            }

            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                this.f10447a.m10843f();
            }
        });
        zzbjw zzbjwVar = zzbjw.f15784b;
        this.f15776c.put("action", zzbjwVar);
        this.f15776c.put("ad_format", zzbjwVar);
        this.f15776c.put("e", zzbjw.f15785c);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10839b(zzbka zzbkaVar) {
        return this.f15774a.offer(zzbkaVar);
    }

    /* JADX INFO: renamed from: c */
    final Map<String, String> m10840c(Map<String, String> map, @Nullable Map<String, String> map2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        for (Map.Entry<String, String> entry : map2.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            linkedHashMap.put(key, m10841d(key).mo7874a((String) linkedHashMap.get(key), value));
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: d */
    public final zzbjw m10841d(String str) {
        zzbjw zzbjwVar = this.f15776c.get(str);
        return zzbjwVar != null ? zzbjwVar : zzbjw.f15783a;
    }

    /* JADX INFO: renamed from: e */
    public final void m10842e(String str) throws Throwable {
        if (this.f15780g.contains(str)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sdkVersion", this.f15779f);
        linkedHashMap.put("ue", str);
        m10837g(m10840c(this.f15775b, linkedHashMap), null);
    }

    /* JADX INFO: renamed from: f */
    final /* bridge */ /* synthetic */ void m10843f() throws Throwable {
        while (true) {
            try {
                zzbka zzbkaVarTake = this.f15774a.take();
                zzbjz zzbjzVarM10857c = zzbkaVarTake.m10857c();
                if (!TextUtils.isEmpty(zzbjzVarM10857c.m10852a())) {
                    m10837g(m10840c(this.f15775b, zzbkaVarTake.m10859e()), zzbjzVarM10857c);
                }
            } catch (InterruptedException e9) {
                zzcgt.m11560g("CsiReporter:reporter interrupted", e9);
                return;
            }
        }
    }
}
