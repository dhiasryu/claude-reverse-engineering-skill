package com.google.ads.mediation.inmobi;

import android.content.Context;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import com.google.android.gms.ads.AdError;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.d */
/* JADX INFO: loaded from: classes.dex */
public class C4001d {

    /* JADX INFO: renamed from: c */
    private static C4001d f4524c;

    /* JADX INFO: renamed from: b */
    private ArrayList<b> f4526b = new ArrayList<>();

    /* JADX INFO: renamed from: a */
    private int f4525a = 0;

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.d$a */
    class a implements SdkInitializationListener {
        a() {
        }

        @Override // com.inmobi.sdk.SdkInitializationListener
        public void onInitializationComplete(Error error) {
            if (error == null) {
                Log.d(InMobiMediationAdapter.TAG, "InMobi SDK initialized.");
                C4001d.this.f4525a = 2;
                Iterator it = C4001d.this.f4526b.iterator();
                while (it.hasNext()) {
                    ((b) it.next()).mo3444b();
                }
            } else {
                C4001d.this.f4525a = 0;
                AdError adError = new AdError(101, error.getLocalizedMessage(), InMobiMediationAdapter.ERROR_DOMAIN);
                Iterator it2 = C4001d.this.f4526b.iterator();
                while (it2.hasNext()) {
                    ((b) it2.next()).mo3443a(adError);
                }
            }
            C4001d.this.f4526b.clear();
        }
    }

    /* JADX INFO: renamed from: com.google.ads.mediation.inmobi.d$b */
    interface b {
        /* JADX INFO: renamed from: a */
        void mo3443a(@NonNull AdError adError);

        /* JADX INFO: renamed from: b */
        void mo3444b();
    }

    private C4001d() {
    }

    /* JADX INFO: renamed from: c */
    public static C4001d m3475c() {
        if (f4524c == null) {
            f4524c = new C4001d();
        }
        return f4524c;
    }

    /* JADX INFO: renamed from: d */
    public void m3476d(@NonNull Context context, @NonNull @Size(max = 36, min = PlaybackStateCompat.ACTION_SKIP_TO_NEXT) String str, @NonNull b bVar) {
        if (this.f4525a == 2) {
            bVar.mo3444b();
            return;
        }
        this.f4526b.add(bVar);
        if (this.f4525a == 1) {
            return;
        }
        this.f4525a = 1;
        InMobiSdk.init(context, str, C4000c.m3471a(), new a());
    }
}
