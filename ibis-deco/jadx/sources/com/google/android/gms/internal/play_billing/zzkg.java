package com.google.android.gms.internal.play_billing;

import android.os.Build;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.internal.Buffer;
import p000.zw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkg extends zzgp implements zzhs {
    private static final zzkg zzb;
    private int zzd;
    private int zzh;
    private long zzi;
    private long zzj;
    private boolean zzk;
    private int zzl;
    private int zzm;
    private long zzn;
    private int zzs;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzo = "";
    private String zzp = "";
    private String zzq = "";
    private String zzr = "";

    static {
        zzkg zzkgVar = new zzkg();
        zzb = zzkgVar;
        zzgp.m19167e(zzkg.class, zzkgVar);
    }

    /* JADX INFO: renamed from: A */
    public static zzke m19237A() {
        return (zzke) zzb.m19177j();
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m19238B(zzkg zzkgVar, int i) {
        zzkgVar.zzd |= 128;
        zzkgVar.zzl = i;
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m19239C(zzkg zzkgVar, int i) {
        zzkgVar.zzd |= 256;
        zzkgVar.zzm = i;
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m19240D(zzkg zzkgVar, int i) {
        zzkgVar.zzd |= 8;
        zzkgVar.zzh = i;
    }

    /* JADX INFO: renamed from: E */
    public static /* synthetic */ void m19241E(zzkg zzkgVar, long j) {
        zzkgVar.zzd |= 16;
        zzkgVar.zzi = j;
    }

    /* JADX INFO: renamed from: F */
    public static /* synthetic */ void m19242F(zzkg zzkgVar, long j) {
        zzkgVar.zzd |= 32;
        zzkgVar.zzj = j;
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m19243q(zzkg zzkgVar) {
        zzkgVar.zzd |= 512;
        zzkgVar.zzn = 926300087L;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m19244r(zzkg zzkgVar, String str) {
        str.getClass();
        zzkgVar.zzd |= 4;
        zzkgVar.zzg = str;
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m19245s(zzkg zzkgVar) {
        String str = Build.BRAND;
        str.getClass();
        zzkgVar.zzd |= 1024;
        zzkgVar.zzo = str;
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m19246t(zzkg zzkgVar) {
        String str = Build.FINGERPRINT;
        str.getClass();
        zzkgVar.zzd |= 8192;
        zzkgVar.zzr = str;
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m19247u(zzkg zzkgVar) {
        String str = Build.MANUFACTURER;
        str.getClass();
        zzkgVar.zzd |= Buffer.SEGMENTING_THRESHOLD;
        zzkgVar.zzq = str;
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m19248v(zzkg zzkgVar) {
        String str = Build.MODEL;
        str.getClass();
        zzkgVar.zzd |= 2048;
        zzkgVar.zzp = str;
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m19249w(zzkg zzkgVar, int i) {
        zzkgVar.zzd |= Http2.INITIAL_MAX_FRAME_SIZE;
        zzkgVar.zzs = i;
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m19250x(zzkg zzkgVar) {
        zzkgVar.zzd |= 64;
        zzkgVar.zzk = false;
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m19251y(zzkg zzkgVar) {
        zzkgVar.zzd |= 1;
        zzkgVar.zze = "9.1.0";
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m19252z(zzkg zzkgVar, String str) {
        zzkgVar.zzd |= 2;
        zzkgVar.zzf = str;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgp
    /* JADX INFO: renamed from: i */
    public final Object mo19139i(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new zw4(zzb, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0002\u0003င\u0003\u0004ဂ\u0004\u0005ဈ\u0001\u0006ဂ\u0005\u0007ဇ\u0006\bင\u0007\tင\b\nဂ\t\u000bဈ\n\fဈ\u000b\rဈ\f\u000eဈ\r\u000fင\u000e", new Object[]{"zzd", "zze", "zzg", "zzh", "zzi", "zzf", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs"});
        }
        if (i2 == 3) {
            return new zzkg();
        }
        if (i2 == 4) {
            return new zzke(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
