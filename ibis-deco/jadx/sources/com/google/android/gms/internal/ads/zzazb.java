package com.google.android.gms.internal.ads;

import android.os.Environment;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.zze;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzazb {

    /* JADX INFO: renamed from: a */
    private final zzazf f15145a;

    /* JADX INFO: renamed from: b */
    private final zzbao f15146b;

    /* JADX INFO: renamed from: c */
    private final boolean f15147c;

    private zzazb() {
        this.f15146b = zzbap.m10451I();
        this.f15147c = false;
        this.f15145a = new zzazf();
    }

    /* JADX INFO: renamed from: a */
    public static zzazb m10378a() {
        return new zzazb();
    }

    /* JADX INFO: renamed from: d */
    private final synchronized void m10379d(int i9) {
        zzbao zzbaoVar = this.f15146b;
        zzbaoVar.m10449s();
        List<String> listM10828d = zzbjl.m10828d();
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = listM10828d.iterator();
        while (it.hasNext()) {
            for (String str : it.next().split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)) {
                try {
                    arrayList.add(Long.valueOf(str));
                } catch (NumberFormatException unused) {
                    zze.m5275k("Experiment ID is not a number");
                }
            }
        }
        zzbaoVar.m10448r(arrayList);
        zzazd zzazdVar = new zzazd(this.f15145a, this.f15146b.m14401m().mo14357w(), null);
        int i10 = i9 - 1;
        zzazdVar.m10385b(i10);
        zzazdVar.m10384a();
        String strValueOf = String.valueOf(Integer.toString(i10, 10));
        zze.m5275k(strValueOf.length() != 0 ? "Logging Event with event code : ".concat(strValueOf) : new String("Logging Event with event code : "));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.io.FileOutputStream] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.io.FileOutputStream] */
    /* JADX INFO: renamed from: e */
    private final synchronized void m10380e(int i9) {
        ?? externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == 0) {
            return;
        }
        try {
            try {
                externalStorageDirectory = new FileOutputStream(new File((File) externalStorageDirectory, "clearcut_events.txt"), true);
                try {
                    externalStorageDirectory.write(m10381f(i9).getBytes());
                    try {
                        externalStorageDirectory.close();
                    } catch (IOException unused) {
                        zze.m5275k("Could not close Clearcut output stream.");
                    }
                } catch (IOException unused2) {
                    zze.m5275k("Could not write Clearcut to file.");
                    try {
                        externalStorageDirectory.close();
                    } catch (IOException unused3) {
                        zze.m5275k("Could not close Clearcut output stream.");
                    }
                }
            } catch (Throwable th) {
                try {
                    externalStorageDirectory.close();
                } catch (IOException unused4) {
                    zze.m5275k("Could not close Clearcut output stream.");
                }
                throw th;
            }
        } catch (FileNotFoundException unused5) {
            zze.m5275k("Could not find file for Clearcut");
        }
    }

    /* JADX INFO: renamed from: f */
    private final synchronized String m10381f(int i9) {
        return String.format("id=%s,timestamp=%s,event=%s,data=%s\n", this.f15146b.m10446p(), Long.valueOf(com.google.android.gms.ads.internal.zzt.m5460k().mo6633b()), Integer.valueOf(i9 - 1), Base64.encodeToString(this.f15146b.m14401m().mo14357w(), 3));
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m10382b(zzaza zzazaVar) {
        if (this.f15147c) {
            try {
                zzazaVar.mo6751a(this.f15146b);
            } catch (NullPointerException e9) {
                com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e9, "AdMobClearcutLogger.modify");
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m10383c(int i9) {
        if (this.f15147c) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15539W2)).booleanValue()) {
                m10380e(i9);
            } else {
                m10379d(i9);
            }
        }
    }

    public zzazb(zzazf zzazfVar) {
        this.f15146b = zzbap.m10451I();
        this.f15145a = zzazfVar;
        this.f15147c = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15532V2)).booleanValue();
    }
}
