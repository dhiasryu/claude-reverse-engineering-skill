package com.google.android.gms.measurement.internal;

import android.app.Activity;
import android.os.Bundle;
import androidx.annotation.GuardedBy;
import androidx.annotation.MainThread;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.tapjoy.TapjoyConstants;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzio extends AbstractC5707v {

    /* JADX INFO: renamed from: c */
    private volatile zzih f23398c;

    /* JADX INFO: renamed from: d */
    private volatile zzih f23399d;

    /* JADX INFO: renamed from: e */
    @VisibleForTesting
    protected zzih f23400e;

    /* JADX INFO: renamed from: f */
    private final Map<Activity, zzih> f23401f;

    /* JADX INFO: renamed from: g */
    @GuardedBy("activityLock")
    private Activity f23402g;

    /* JADX INFO: renamed from: h */
    @GuardedBy("activityLock")
    private volatile boolean f23403h;

    /* JADX INFO: renamed from: i */
    private volatile zzih f23404i;

    /* JADX INFO: renamed from: j */
    private zzih f23405j;

    /* JADX INFO: renamed from: k */
    @GuardedBy("activityLock")
    private boolean f23406k;

    /* JADX INFO: renamed from: l */
    private final Object f23407l;

    /* JADX INFO: renamed from: m */
    @GuardedBy("this")
    private String f23408m;

    public zzio(zzfv zzfvVar) {
        super(zzfvVar);
        this.f23407l = new Object();
        this.f23401f = new ConcurrentHashMap();
    }

    @MainThread
    /* JADX INFO: renamed from: H */
    private final zzih m17417H(@NonNull Activity activity) {
        Preconditions.m6390k(activity);
        zzih zzihVar = this.f23401f.get(activity);
        if (zzihVar == null) {
            zzih zzihVar2 = new zzih(null, m17434t(activity.getClass(), "Activity"), this.f22966a.m17332N().m17641r0());
            this.f23401f.put(activity, zzihVar2);
            zzihVar = zzihVar2;
        }
        return this.f23404i != null ? this.f23404i : zzihVar;
    }

    @MainThread
    /* JADX INFO: renamed from: m */
    private final void m17418m(Activity activity, zzih zzihVar, boolean z8) {
        zzih zzihVar2;
        zzih zzihVar3 = this.f23398c == null ? this.f23399d : this.f23398c;
        if (zzihVar.f23393b == null) {
            zzihVar2 = new zzih(zzihVar.f23392a, activity != null ? m17434t(activity.getClass(), "Activity") : null, zzihVar.f23394c, zzihVar.f23396e, zzihVar.f23397f);
        } else {
            zzihVar2 = zzihVar;
        }
        this.f23399d = this.f23398c;
        this.f23398c = zzihVar2;
        this.f22966a.mo17105b().m17313y(new RunnableC5599b2(this, zzihVar2, zzihVar3, this.f22966a.mo17106c().mo6633b(), z8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: n */
    public final void m17419n(zzih zzihVar, zzih zzihVar2, long j9, boolean z8, Bundle bundle) {
        long j10;
        mo17070f();
        boolean z9 = false;
        boolean z10 = (zzihVar2 != null && zzihVar2.f23394c == zzihVar.f23394c && zzkz.m17596Z(zzihVar2.f23393b, zzihVar.f23393b) && zzkz.m17596Z(zzihVar2.f23392a, zzihVar.f23392a)) ? false : true;
        if (z8 && this.f23400e != null) {
            z9 = true;
        }
        if (z10) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            zzkz.m17607w(zzihVar, bundle2, true);
            if (zzihVar2 != null) {
                String str = zzihVar2.f23392a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = zzihVar2.f23393b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", zzihVar2.f23394c);
            }
            if (z9) {
                C5660l3 c5660l3 = this.f22966a.m17331M().f23438e;
                long j11 = j9 - c5660l3.f22806b;
                c5660l3.f22806b = j9;
                if (j11 > 0) {
                    this.f22966a.m17332N().m17645u(bundle2, j11);
                }
            }
            if (!this.f22966a.m17352y().m17124D()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = true != zzihVar.f23396e ? "auto" : TapjoyConstants.TJC_APP_PLACEMENT;
            long jMo6632a = this.f22966a.mo17106c().mo6632a();
            if (zzihVar.f23396e) {
                long j12 = zzihVar.f23397f;
                if (j12 != 0) {
                    j10 = j12;
                }
                this.f22966a.m17327I().m17407u(str3, "_vs", j10, bundle2);
            }
            j10 = jMo6632a;
            this.f22966a.m17327I().m17407u(str3, "_vs", j10, bundle2);
        }
        if (z9) {
            m17420o(this.f23400e, true, j9);
        }
        this.f23400e = zzihVar;
        if (zzihVar.f23396e) {
            this.f23405j = zzihVar;
        }
        this.f22966a.m17330L().m17469t(zzihVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @WorkerThread
    /* JADX INFO: renamed from: o */
    public final void m17420o(zzih zzihVar, boolean z8, long j9) {
        this.f22966a.m17351x().m17187l(this.f22966a.mo17106c().mo6633b());
        if (!this.f22966a.m17331M().f23438e.m17066d(zzihVar != null && zzihVar.f23395d, z8, j9) || zzihVar == null) {
            return;
        }
        zzihVar.f23395d = false;
    }

    /* JADX INFO: renamed from: w */
    static /* bridge */ /* synthetic */ void m17424w(zzio zzioVar, Bundle bundle, zzih zzihVar, zzih zzihVar2, long j9) {
        bundle.remove("screen_name");
        bundle.remove("screen_class");
        zzioVar.m17419n(zzihVar, zzihVar2, j9, true, zzioVar.f22966a.m17332N().m17648v0(null, "screen_view", bundle, null, false));
    }

    @MainThread
    /* JADX INFO: renamed from: A */
    public final void m17426A(Activity activity) {
        synchronized (this.f23407l) {
            this.f23406k = false;
            this.f23403h = true;
        }
        long jMo6633b = this.f22966a.mo17106c().mo6633b();
        if (!this.f22966a.m17352y().m17124D()) {
            this.f23398c = null;
            this.f22966a.mo17105b().m17313y(new RunnableC5611d2(this, jMo6633b));
        } else {
            zzih zzihVarM17417H = m17417H(activity);
            this.f23399d = this.f23398c;
            this.f23398c = null;
            this.f22966a.mo17105b().m17313y(new RunnableC5617e2(this, zzihVarM17417H, jMo6633b));
        }
    }

    @MainThread
    /* JADX INFO: renamed from: B */
    public final void m17427B(Activity activity) {
        synchronized (this.f23407l) {
            this.f23406k = true;
            if (activity != this.f23402g) {
                synchronized (this.f23407l) {
                    this.f23402g = activity;
                    this.f23403h = false;
                }
                if (this.f22966a.m17352y().m17124D()) {
                    this.f23404i = null;
                    this.f22966a.mo17105b().m17313y(new RunnableC5623f2(this));
                }
            }
        }
        if (!this.f22966a.m17352y().m17124D()) {
            this.f23398c = this.f23404i;
            this.f22966a.mo17105b().m17313y(new RunnableC5605c2(this));
        } else {
            m17418m(activity, m17417H(activity), false);
            zzd zzdVarM17351x = this.f22966a.m17351x();
            zzdVarM17351x.f22966a.mo17105b().m17313y(new RunnableC5644j(zzdVarM17351x, zzdVarM17351x.f22966a.mo17106c().mo6633b()));
        }
    }

    @MainThread
    /* JADX INFO: renamed from: D */
    public final void m17428D(Activity activity, Bundle bundle) {
        zzih zzihVar;
        if (!this.f22966a.m17352y().m17124D() || bundle == null || (zzihVar = this.f23401f.get(activity)) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", zzihVar.f23394c);
        bundle2.putString("name", zzihVar.f23392a);
        bundle2.putString("referrer_name", zzihVar.f23393b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
    
        if (r1 <= 100) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b4, code lost:
    
        if (r1 <= 100) goto L39;
     */
    @Deprecated
    /* JADX INFO: renamed from: E */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17429E(@NonNull Activity activity, @Size(max = 36, min = 1) String str, @Size(max = 36, min = 1) String str2) {
        if (!this.f22966a.m17352y().m17124D()) {
            this.f22966a.mo17108p().m17257w().m17236a("setCurrentScreen cannot be called while screen reporting is disabled.");
            return;
        }
        zzih zzihVar = this.f23398c;
        if (zzihVar == null) {
            this.f22966a.mo17108p().m17257w().m17236a("setCurrentScreen cannot be called while no activity active");
            return;
        }
        if (this.f23401f.get(activity) == null) {
            this.f22966a.mo17108p().m17257w().m17236a("setCurrentScreen must be called with an activity in the activity lifecycle");
            return;
        }
        if (str2 == null) {
            str2 = m17434t(activity.getClass(), "Activity");
        }
        boolean zM17596Z = zzkz.m17596Z(zzihVar.f23393b, str2);
        boolean zM17596Z2 = zzkz.m17596Z(zzihVar.f23392a, str);
        if (zM17596Z && zM17596Z2) {
            this.f22966a.mo17108p().m17257w().m17236a("setCurrentScreen cannot be called with the same class and name");
            return;
        }
        if (str != null) {
            if (str.length() > 0) {
                int length = str.length();
                this.f22966a.m17352y();
            }
            this.f22966a.mo17108p().m17257w().m17237b("Invalid screen name length in setCurrentScreen. Length", Integer.valueOf(str.length()));
            return;
        }
        if (str2 != null) {
            if (str2.length() > 0) {
                int length2 = str2.length();
                this.f22966a.m17352y();
            }
            this.f22966a.mo17108p().m17257w().m17237b("Invalid class name length in setCurrentScreen. Length", Integer.valueOf(str2.length()));
            return;
        }
        this.f22966a.mo17108p().m17255u().m17238c("Setting current screen to name, class", str == null ? "null" : str, str2);
        zzih zzihVar2 = new zzih(str, str2, this.f22966a.m17332N().m17641r0());
        this.f23401f.put(activity, zzihVar2);
        m17418m(activity, zzihVar2, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0031, code lost:
    
        if (r2 > 100) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (r4 > 100) goto L24;
     */
    /* JADX INFO: renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17430F(Bundle bundle, long j9) {
        String strM17434t;
        synchronized (this.f23407l) {
            if (!this.f23406k) {
                this.f22966a.mo17108p().m17257w().m17236a("Cannot log screen view event when the app is in the background.");
                return;
            }
            String string = bundle.getString("screen_name");
            if (string != null) {
                if (string.length() > 0) {
                    int length = string.length();
                    this.f22966a.m17352y();
                }
                this.f22966a.mo17108p().m17257w().m17237b("Invalid screen name length for screen view. Length", Integer.valueOf(string.length()));
                return;
            }
            String string2 = bundle.getString("screen_class");
            if (string2 != null) {
                if (string2.length() > 0) {
                    int length2 = string2.length();
                    this.f22966a.m17352y();
                }
                this.f22966a.mo17108p().m17257w().m17237b("Invalid screen class length for screen view. Length", Integer.valueOf(string2.length()));
                return;
            }
            if (string2 == null) {
                Activity activity = this.f23402g;
                strM17434t = activity != null ? m17434t(activity.getClass(), "Activity") : "Activity";
            } else {
                strM17434t = string2;
            }
            zzih zzihVar = this.f23398c;
            if (this.f23403h && zzihVar != null) {
                this.f23403h = false;
                boolean zM17596Z = zzkz.m17596Z(zzihVar.f23393b, strM17434t);
                boolean zM17596Z2 = zzkz.m17596Z(zzihVar.f23392a, string);
                if (zM17596Z && zM17596Z2) {
                    this.f22966a.mo17108p().m17257w().m17236a("Ignoring call to log screen view event with duplicate parameters.");
                    return;
                }
            }
            this.f22966a.mo17108p().m17255u().m17238c("Logging screen view with name, class", string == null ? "null" : string, strM17434t == null ? "null" : strM17434t);
            zzih zzihVar2 = this.f23398c == null ? this.f23399d : this.f23398c;
            zzih zzihVar3 = new zzih(string, strM17434t, this.f22966a.m17332N().m17641r0(), true, j9);
            this.f23398c = zzihVar3;
            this.f23399d = zzihVar2;
            this.f23404i = zzihVar3;
            this.f22966a.mo17105b().m17313y(new RunnableC5593a2(this, bundle, zzihVar3, zzihVar2, this.f22966a.mo17106c().mo6633b()));
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: G */
    public final void m17431G(String str, zzih zzihVar) {
        mo17070f();
        synchronized (this) {
            String str2 = this.f23408m;
            if (str2 == null || str2.equals(str) || zzihVar != null) {
                this.f23408m = str;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public final zzih m17432r() {
        return this.f23398c;
    }

    @WorkerThread
    /* JADX INFO: renamed from: s */
    public final zzih m17433s(boolean z8) {
        m17086g();
        mo17070f();
        if (!z8) {
            return this.f23400e;
        }
        zzih zzihVar = this.f23400e;
        return zzihVar != null ? zzihVar : this.f23405j;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: t */
    final String m17434t(Class<?> cls, String str) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            return "Activity";
        }
        String[] strArrSplit = canonicalName.split("\\.");
        int length = strArrSplit.length;
        String str2 = length > 0 ? strArrSplit[length - 1] : "";
        int length2 = str2.length();
        this.f22966a.m17352y();
        if (length2 <= 100) {
            return str2;
        }
        this.f22966a.m17352y();
        return str2.substring(0, 100);
    }

    @MainThread
    /* JADX INFO: renamed from: y */
    public final void m17435y(Activity activity, Bundle bundle) {
        Bundle bundle2;
        if (!this.f22966a.m17352y().m17124D() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f23401f.put(activity, new zzih(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    @MainThread
    /* JADX INFO: renamed from: z */
    public final void m17436z(Activity activity) {
        synchronized (this.f23407l) {
            if (activity == this.f23402g) {
                this.f23402g = null;
            }
        }
        if (this.f22966a.m17352y().m17124D()) {
            this.f23401f.remove(activity);
        }
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    /* JADX INFO: renamed from: l */
    protected final boolean mo17091l() {
        return false;
    }
}
