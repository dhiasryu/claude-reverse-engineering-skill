package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzaaj;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public class zzzj<API extends zzaaj<API>> {

    /* JADX INFO: renamed from: a */
    public final zzabg f27707a;

    public zzzj(zzabg zzabgVar) {
        this.f27707a = zzabgVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m19022a(String str, zzaaa zzaaaVar) {
        StringBuilder sb = new StringBuilder();
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(zzaaaVar.f26877b / 1000000)));
        sb.append(": logging error [");
        zzabf.m17773a(1, zzaaaVar.m17748g(), sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }
}
