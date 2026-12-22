package com.google.android.gms.measurement.internal;

import android.util.Pair;
import androidx.annotation.WorkerThread;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjp extends AbstractC5686q3 {

    /* JADX INFO: renamed from: d */
    private String f23419d;

    /* JADX INFO: renamed from: e */
    private boolean f23420e;

    /* JADX INFO: renamed from: f */
    private long f23421f;

    /* JADX INFO: renamed from: g */
    public final zzew f23422g;

    /* JADX INFO: renamed from: h */
    public final zzew f23423h;

    /* JADX INFO: renamed from: i */
    public final zzew f23424i;

    /* JADX INFO: renamed from: j */
    public final zzew f23425j;

    /* JADX INFO: renamed from: k */
    public final zzew f23426k;

    zzjp(zzks zzksVar) {
        super(zzksVar);
        C5712w c5712wM17325F = this.f22966a.m17325F();
        c5712wM17325F.getClass();
        this.f23422g = new zzew(c5712wM17325F, "last_delete_stale", 0L);
        C5712w c5712wM17325F2 = this.f22966a.m17325F();
        c5712wM17325F2.getClass();
        this.f23423h = new zzew(c5712wM17325F2, "backoff", 0L);
        C5712w c5712wM17325F3 = this.f22966a.m17325F();
        c5712wM17325F3.getClass();
        this.f23424i = new zzew(c5712wM17325F3, "last_upload", 0L);
        C5712w c5712wM17325F4 = this.f22966a.m17325F();
        c5712wM17325F4.getClass();
        this.f23425j = new zzew(c5712wM17325F4, "last_upload_attempt", 0L);
        C5712w c5712wM17325F5 = this.f22966a.m17325F();
        c5712wM17325F5.getClass();
        this.f23426k = new zzew(c5712wM17325F5, "midnight_offset", 0L);
    }

    @WorkerThread
    @Deprecated
    /* JADX INFO: renamed from: k */
    final Pair<String, Boolean> m17476k(String str) {
        mo17070f();
        long jMo6633b = this.f22966a.mo17106c().mo6633b();
        String str2 = this.f23419d;
        if (str2 != null && jMo6633b < this.f23421f) {
            return new Pair<>(str2, Boolean.valueOf(this.f23420e));
        }
        this.f23421f = jMo6633b + this.f22966a.m17352y().m17136q(str, zzdy.f23167b);
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(true);
        try {
            AdvertisingIdClient.Info advertisingIdInfo = AdvertisingIdClient.getAdvertisingIdInfo(this.f22966a.mo17103C());
            this.f23419d = "";
            String id = advertisingIdInfo.getId();
            if (id != null) {
                this.f23419d = id;
            }
            this.f23420e = advertisingIdInfo.isLimitAdTrackingEnabled();
        } catch (Exception e9) {
            this.f22966a.mo17108p().m17250o().m17237b("Unable to get advertising id", e9);
            this.f23419d = "";
        }
        AdvertisingIdClient.setShouldSkipGmsCoreVersionCheck(false);
        return new Pair<>(this.f23419d, Boolean.valueOf(this.f23420e));
    }

    @WorkerThread
    /* JADX INFO: renamed from: l */
    final Pair<String, Boolean> m17477l(String str, zzag zzagVar) {
        return zzagVar.m17160j() ? m17476k(str) : new Pair<>("", Boolean.FALSE);
    }

    @WorkerThread
    @Deprecated
    /* JADX INFO: renamed from: m */
    final String m17478m(String str) {
        mo17070f();
        String str2 = (String) m17476k(str).first;
        MessageDigest messageDigestM17605r = zzkz.m17605r("MD5");
        if (messageDigestM17605r == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestM17605r.digest(str2.getBytes())));
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
        return false;
    }
}
