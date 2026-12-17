package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gff implements rne {
    public final HashSet A = new HashSet();
    public final Context B;
    public final oae D;

    public gff(Context context, oae oaeVar) {
        this.B = context;
        this.D = oaeVar;
    }

    @Override // defpackage.rne
    public final synchronized void Z0(uxe uxeVar) {
        if (uxeVar.A != 3) {
            oae oaeVar = this.D;
            HashSet hashSet = this.A;
            synchronized (oaeVar.A) {
                oaeVar.F.addAll(hashSet);
            }
        }
    }

    public final synchronized void a(HashSet hashSet) {
        HashSet hashSet2 = this.A;
        hashSet2.clear();
        hashSet2.addAll(hashSet);
    }

    /* JADX WARN: Code duplicated, block: B:81:0x00ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Bundle b() {
        String str;
        Bundle bundle;
        boolean z;
        Bundle bundle2;
        oae oaeVar = this.D;
        Context context = this.B;
        oaeVar.getClass();
        HashSet<jae> hashSet = new HashSet();
        synchronized (oaeVar.A) {
            HashSet hashSet2 = oaeVar.F;
            hashSet.addAll(hashSet2);
            hashSet2.clear();
        }
        Bundle bundle3 = new Bundle();
        nae naeVar = oaeVar.E;
        nj9 nj9Var = oaeVar.D;
        synchronized (nj9Var) {
            str = (String) nj9Var.D;
        }
        synchronized (naeVar.f) {
            bundle = new Bundle();
            if (!naeVar.i.t()) {
                bundle.putString("session_id", naeVar.h);
            }
            bundle.putLong("basets", naeVar.b);
            bundle.putLong("currts", naeVar.a);
            bundle.putString("seq_num", str);
            bundle.putInt("preqs", naeVar.c);
            bundle.putInt("preqs_in_session", naeVar.d);
            bundle.putLong("time_in_session", naeVar.e);
            bundle.putInt("pclick", naeVar.j);
            bundle.putInt("pimp", naeVar.k);
            int i = y7e.a;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            int identifier = context.getResources().getIdentifier("Theme.Translucent", "style", "android");
            if (identifier == 0) {
                int i2 = wxe.b;
                wxe.h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
            } else {
                try {
                    if (identifier == context.getPackageManager().getActivityInfo(new ComponentName(context.getPackageName(), "com.google.android.gms.ads.AdActivity"), 0).theme) {
                        z = true;
                        bundle.putBoolean("support_transparent_background", z);
                        synchronized (naeVar.f) {
                            try {
                                int i3 = naeVar.l;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        bundle.putInt("consent_form_action_identifier", i3);
                    } else {
                        int i4 = wxe.b;
                        wxe.h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    int i5 = wxe.b;
                    wxe.i("Fail to fetch AdActivity theme");
                    wxe.h("Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad.");
                }
            }
            z = false;
            bundle.putBoolean("support_transparent_background", z);
            synchronized (naeVar.f) {
                int i6 = naeVar.l;
                bundle.putInt("consent_form_action_identifier", i6);
            }
        }
        bundle3.putBundle("app", bundle);
        Bundle bundle4 = new Bundle();
        Iterator it2 = oaeVar.G.iterator();
        if (it2.hasNext()) {
            throw ma5.f(it2);
        }
        bundle3.putBundle("slots", bundle4);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        for (jae jaeVar : hashSet) {
            synchronized (jaeVar.d) {
                bundle2 = new Bundle();
                bundle2.putString("seq_num", jaeVar.e);
                bundle2.putString("slotid", jaeVar.f);
                bundle2.putBoolean("ismediation", false);
                bundle2.putLong("treq", jaeVar.j);
                bundle2.putLong("tresponse", jaeVar.k);
                bundle2.putLong("timp", jaeVar.g);
                bundle2.putLong("tload", jaeVar.h);
                bundle2.putLong("pcc", jaeVar.i);
                bundle2.putLong("tfetch", -1L);
                ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
                for (iae iaeVar : jaeVar.c) {
                    iaeVar.getClass();
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong("topen", iaeVar.a);
                    bundle5.putLong("tclose", iaeVar.b);
                    arrayList2.add(bundle5);
                }
                bundle2.putParcelableArrayList("tclick", arrayList2);
            }
            arrayList.add(bundle2);
        }
        bundle3.putParcelableArrayList("ads", arrayList);
        a(hashSet);
        return bundle3;
    }
}
