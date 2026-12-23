package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.gamingservices.cloudgaming.internal.SDKAnalyticsEvents;
import com.facebook.internal.AnalyticsEvents;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import p000.ga4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfnr implements zzdef {

    /* JADX INFO: renamed from: b */
    public final Context f23294b;

    /* JADX INFO: renamed from: c */
    public final zzcgm f23295c;

    /* JADX INFO: renamed from: a */
    public final HashSet f23293a = new HashSet();

    public zzfnr(Context context, zzcgm zzcgmVar) {
        this.f23294b = context;
        this.f23295c = zzcgmVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15562a(HashSet hashSet) {
        HashSet hashSet2 = this.f23293a;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x00cc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final Bundle m15563b() {
        String str;
        Bundle bundle;
        boolean z;
        Bundle bundle2;
        zzcgm zzcgmVar = this.f23295c;
        Context context = this.f23294b;
        zzcgmVar.getClass();
        HashSet<zzcgb> hashSet = new HashSet();
        synchronized (zzcgmVar.f19285a) {
            HashSet hashSet2 = zzcgmVar.f19289e;
            hashSet.addAll(hashSet2);
            hashSet2.clear();
        }
        Bundle bundle3 = new Bundle();
        zzcgj zzcgjVar = zzcgmVar.f19288d;
        zzcgk zzcgkVar = zzcgmVar.f19287c;
        synchronized (zzcgkVar) {
            str = zzcgkVar.f19284b;
        }
        synchronized (zzcgjVar.f19273f) {
            try {
                bundle = new Bundle();
                if (!zzcgjVar.f19276i.mo12579l()) {
                    bundle.putString(SDKAnalyticsEvents.PARAMETER_SESSION_ID, zzcgjVar.f19275h);
                }
                bundle.putLong("basets", zzcgjVar.f19269b);
                bundle.putLong("currts", zzcgjVar.f19268a);
                bundle.putString("seq_num", str);
                bundle.putInt("preqs", zzcgjVar.f19270c);
                bundle.putInt("preqs_in_session", zzcgjVar.f19271d);
                bundle.putLong("time_in_session", zzcgjVar.f19272e);
                bundle.putInt("pclick", zzcgjVar.f19277j);
                bundle.putInt("pimp", zzcgjVar.f19278k);
                Context contextM14590a = zzccr.m14590a(context);
                int identifier = contextM14590a.getResources().getIdentifier("Theme.Translucent", AnalyticsEvents.PARAMETER_LIKE_VIEW_STYLE, "android");
                if (identifier == 0) {
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12482d("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                } else {
                    try {
                        if (identifier == contextM14590a.getPackageManager().getActivityInfo(new ComponentName(contextM14590a.getPackageName(), "com.google.android.gms.ads.AdActivity"), 0).theme) {
                            z = true;
                            bundle.putBoolean("support_transparent_background", z);
                            synchronized (zzcgjVar.f19273f) {
                                int i2 = zzcgjVar.f19279l;
                            }
                            bundle.putInt("consent_form_action_identifier", i2);
                        } else {
                            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12482d("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Fail to fetch AdActivity theme");
                        zzo.m12482d("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                    }
                }
                z = false;
                bundle.putBoolean("support_transparent_background", z);
                synchronized (zzcgjVar.f19273f) {
                    int i5 = zzcgjVar.f19279l;
                    bundle.putInt("consent_form_action_identifier", i5);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        bundle3.putBundle("app", bundle);
        Bundle bundle4 = new Bundle();
        Iterator it = zzcgmVar.f19290f.iterator();
        if (it.hasNext()) {
            throw null;
        }
        bundle3.putBundle("slots", bundle4);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        for (zzcgb zzcgbVar : hashSet) {
            synchronized (zzcgbVar.f19230d) {
                try {
                    bundle2 = new Bundle();
                    bundle2.putString("seq_num", zzcgbVar.f19231e);
                    bundle2.putString("slotid", zzcgbVar.f19232f);
                    bundle2.putBoolean("ismediation", false);
                    bundle2.putLong("treq", zzcgbVar.f19236j);
                    bundle2.putLong("tresponse", zzcgbVar.f19237k);
                    bundle2.putLong("timp", zzcgbVar.f19233g);
                    bundle2.putLong("tload", zzcgbVar.f19234h);
                    bundle2.putLong("pcc", zzcgbVar.f19235i);
                    bundle2.putLong("tfetch", -1L);
                    ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                    for (ga4 ga4Var : zzcgbVar.f19229c) {
                        ga4Var.getClass();
                        Bundle bundle5 = new Bundle();
                        bundle5.putLong("topen", ga4Var.f39843a);
                        bundle5.putLong("tclose", ga4Var.f39844b);
                        arrayList2.add(bundle5);
                    }
                    bundle2.putParcelableArrayList("tclick", arrayList2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            arrayList.add(bundle2);
        }
        bundle3.putParcelableArrayList("ads", arrayList);
        m15562a(hashSet);
        return bundle3;
    }

    @Override // com.google.android.gms.internal.ads.zzdef
    /* JADX INFO: renamed from: b0 */
    public final synchronized void mo14876b0(com.google.android.gms.ads.internal.client.zze zzeVar) {
        if (zzeVar.f13659a != 3) {
            zzcgm zzcgmVar = this.f23295c;
            HashSet hashSet = this.f23293a;
            synchronized (zzcgmVar.f19285a) {
                zzcgmVar.f19289e.addAll(hashSet);
            }
        }
    }
}
