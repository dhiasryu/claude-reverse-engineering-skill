package com.google.android.gms.measurement.internal;

import android.util.Log;
import com.facebook.internal.security.CertificateUtil;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.o */
/* JADX INFO: loaded from: classes2.dex */
final class RunnableC5672o implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ int f22830a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f22831b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ Object f22832c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ Object f22833d;

    /* JADX INFO: renamed from: e */
    final /* synthetic */ Object f22834e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzel f22835f;

    RunnableC5672o(zzel zzelVar, int i9, String str, Object obj, Object obj2, Object obj3) {
        this.f22835f = zzelVar;
        this.f22830a = i9;
        this.f22831b = str;
        this.f22832c = obj;
        this.f22833d = obj2;
        this.f22834e = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5712w c5712wM17325F = this.f22835f.f22966a.m17325F();
        if (!c5712wM17325F.m17112l()) {
            Log.println(6, this.f22835f.m17248B(), "Persisted config not initialized. Not logging error/warn");
            return;
        }
        if (this.f22835f.f23236c == 0) {
            if (this.f22835f.f22966a.m17352y().m17128H()) {
                zzel zzelVar = this.f22835f;
                zzelVar.f22966a.mo17104a();
                zzelVar.f23236c = 'C';
            } else {
                zzel zzelVar2 = this.f22835f;
                zzelVar2.f22966a.mo17104a();
                zzelVar2.f23236c = 'c';
            }
        }
        if (this.f22835f.f23237d < 0) {
            zzel zzelVar3 = this.f22835f;
            zzelVar3.f22966a.m17352y().m17135o();
            zzelVar3.f23237d = 43042L;
        }
        char cCharAt = "01VDIWEA?".charAt(this.f22830a);
        char c9 = this.f22835f.f23236c;
        long j9 = this.f22835f.f23237d;
        String strM17247z = zzel.m17247z(true, this.f22831b, this.f22832c, this.f22833d, this.f22834e);
        StringBuilder sb = new StringBuilder(String.valueOf(strM17247z).length() + 24);
        sb.append("2");
        sb.append(cCharAt);
        sb.append(c9);
        sb.append(j9);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(strM17247z);
        String string = sb.toString();
        if (string.length() > 1024) {
            string = this.f22831b.substring(0, 1024);
        }
        zzey zzeyVar = c5712wM17325F.f22946d;
        if (zzeyVar != null) {
            zzeyVar.m17272b(string, 1L);
        }
    }
}
