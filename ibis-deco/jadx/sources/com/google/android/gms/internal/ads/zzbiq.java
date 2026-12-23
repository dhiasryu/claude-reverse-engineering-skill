package com.google.android.gms.internal.ads;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import p000.gb3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbiq {

    /* JADX INFO: renamed from: a */
    public final zzbiv f17429a;

    /* JADX INFO: renamed from: b */
    public final zzbiw.zzt.zza f17430b;

    /* JADX INFO: renamed from: c */
    public final boolean f17431c;

    public zzbiq(zzbiv zzbivVar) {
        this.f17430b = zzbiw.zzt.m14273Q();
        this.f17429a = zzbivVar;
        this.f17431c = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18119i6)).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m14208a(zzbip zzbipVar) {
        if (this.f17431c) {
            try {
                zzbipVar.mo1569n(this.f17430b);
            } catch (NullPointerException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("AdMobClearcutLogger.modify", e);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m14209b(int i) {
        if (this.f17431c) {
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18136j6)).booleanValue()) {
                m14211d(i);
            } else {
                m14210c(i);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m14210c(int i) {
        zzbiw.zzt.zza zzaVar = this.f17430b;
        zzaVar.m16998k();
        ((zzbiw.zzt) zzaVar.f25551b).m14279K();
        ArrayList arrayListM12601G = com.google.android.gms.ads.internal.util.zzs.m12601G();
        zzaVar.m16998k();
        ((zzbiw.zzt) zzaVar.f25551b).m14278J(arrayListM12601G);
        zzbiu zzbiuVar = new zzbiu(this.f17429a, ((zzbiw.zzt) zzaVar.m16999l()).m16947i());
        int i2 = i - 1;
        zzbiuVar.f17433b = i2;
        synchronized (zzbiuVar) {
            zzbiuVar.f17434c.f17437c.execute(new gb3(zzbiuVar, 28));
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.io.FileOutputStream] */
    /* JADX INFO: renamed from: d */
    public final synchronized void m14211d(int i) {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        ?? path = new File(externalStorageDirectory, "clearcut_events.txt").getPath();
        try {
            try {
                path = new FileOutputStream(new File((String) path), true);
                try {
                    path.write(m14212e(i).getBytes());
                    try {
                        path.close();
                    } catch (IOException unused) {
                        com.google.android.gms.ads.internal.util.zze.m12562i("Could not close Clearcut output stream.");
                    }
                } catch (IOException unused2) {
                    com.google.android.gms.ads.internal.util.zze.m12562i("Could not write Clearcut to file.");
                    try {
                        path.close();
                    } catch (IOException unused3) {
                        com.google.android.gms.ads.internal.util.zze.m12562i("Could not close Clearcut output stream.");
                    }
                }
            } catch (FileNotFoundException unused4) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Could not find file for Clearcut");
            }
        } catch (Throwable th) {
            try {
                path.close();
            } catch (IOException unused5) {
                com.google.android.gms.ads.internal.util.zze.m12562i("Could not close Clearcut output stream.");
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m14212e(int i) {
        StringBuilder sb;
        zzbiw.zzt.zza zzaVar = this.f17430b;
        String strM14284P = ((zzbiw.zzt) zzaVar.f25551b).m14284P();
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strEncodeToString = Base64.encodeToString(((zzbiw.zzt) zzaVar.m16999l()).m16947i(), 3);
        sb = new StringBuilder("id=");
        sb.append(strM14284P);
        sb.append(",timestamp=");
        sb.append(jElapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(strEncodeToString);
        sb.append("\n");
        return sb.toString();
    }

    public zzbiq() {
        this.f17430b = zzbiw.zzt.m14273Q();
        this.f17431c = false;
        this.f17429a = new zzbiv();
    }
}
