package p000;

import android.util.JsonWriter;
import android.view.View;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.facebook.internal.NativeProtocol;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.zzt;
import com.google.android.gms.internal.ads.zzagf;
import com.google.android.gms.internal.ads.zzaxp;
import com.google.android.gms.internal.ads.zzaxt;
import com.google.android.gms.internal.ads.zzelr;
import com.google.android.gms.internal.ads.zzelt;
import com.google.android.gms.internal.ads.zzey;
import com.google.android.gms.internal.ads.zzflq;
import com.google.android.gms.internal.ads.zzfmw;
import com.google.android.gms.internal.ads.zzftp;
import com.google.android.gms.internal.ads.zzgbt;
import com.google.android.gms.internal.ads.zzgbu;
import com.google.android.gms.internal.ads.zzhed;
import com.google.android.gms.internal.measurement.zzxn;
import com.google.android.gms.internal.play_billing.zzba;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzp;
import com.google.android.gms.internal.play_billing.zzr;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.common.util.concurrent.ListenableFuture;
import com.inmobi.media.core.config.models.AdConfig;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc4 implements zzr, InterfaceC0005a4, zzhed, Continuation, c05, InterfaceC5275oe {

    /* JADX INFO: renamed from: a */
    public int f49898a;

    /* JADX INFO: renamed from: b */
    public final Object f49899b;

    public pc4(int i, boolean z) {
        switch (i) {
            case 5:
                this.f49899b = new int[10];
                break;
            case 6:
                this.f49899b = new a83(8);
                break;
            case 7:
                this.f49899b = new s12(8);
                break;
            case 8:
            case 9:
            default:
                this.f49898a = 1;
                this.f49899b = Collections.singletonList(null);
                break;
            case 10:
                this.f49899b = new zzey(8);
                break;
        }
    }

    @Override // p000.InterfaceC5275oe
    public /* synthetic */ ListenableFuture call() {
        return ((zzxn) this.f49899b).m19000b(this.f49898a);
    }

    /* JADX INFO: renamed from: a */
    public int m31133a() {
        return (this.f49898a & 128) != 0 ? ((int[]) this.f49899b)[7] : Settings.DEFAULT_INITIAL_WINDOW_SIZE;
    }

    /* JADX INFO: renamed from: c */
    public long m31134c(eb0 eb0Var) {
        a83 a83Var = (a83) this.f49899b;
        int i = 0;
        eb0Var.mo25735g(a83Var.f229a, 0, 1, false);
        int i2 = a83Var.f229a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        eb0Var.mo25735g(a83Var.f229a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (a83Var.f229a[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i5 << 8);
        }
        this.f49898a = i4 + 1 + this.f49898a;
        return i5;
    }

    /* JADX INFO: renamed from: d */
    public long m31135d(fb0 fb0Var) {
        s12 s12Var = (s12) this.f49899b;
        int i = 0;
        fb0Var.mo26116g(s12Var.f52091a, 0, 1, false);
        int i2 = s12Var.f52091a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i2 == 0) {
            return Long.MIN_VALUE;
        }
        int i3 = 128;
        int i4 = 0;
        while ((i2 & i3) == 0) {
            i3 >>= 1;
            i4++;
        }
        int i5 = i2 & (~i3);
        fb0Var.mo26116g(s12Var.f52091a, 1, i4, false);
        while (i < i4) {
            i++;
            i5 = (s12Var.f52091a[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i5 << 8);
        }
        this.f49898a = i4 + 1 + this.f49898a;
        return i5;
    }

    /* JADX INFO: renamed from: e */
    public void m31136e(int i, int i2) {
        if (i >= 0) {
            int[] iArr = (int[]) this.f49899b;
            if (i >= iArr.length) {
                return;
            }
            this.f49898a = (1 << i) | this.f49898a;
            iArr[i] = i2;
        }
    }

    /* JADX INFO: renamed from: f */
    public String m31137f(zzp zzpVar) {
        String str;
        fe4 fe4Var = (fe4) this.f49899b;
        int i = this.f49898a;
        try {
            if (fe4Var.f38989G == null) {
                throw null;
            }
            zzba zzbaVar = fe4Var.f38989G;
            String packageName = fe4Var.f38987E.getPackageName();
            if (i == 2) {
                str = "LAUNCH_BILLING_FLOW";
            } else if (i == 3) {
                str = "ACKNOWLEDGE_PURCHASE";
            } else if (i == 4) {
                str = "CONSUME_ASYNC";
            } else if (i != 5) {
                str = i != 6 ? "QUERY_PRODUCT_DETAILS_ASYNC" : "START_CONNECTION";
            } else {
                str = "IS_FEATURE_SUPPORTED";
            }
            zzbaVar.mo19098b1(packageName, str, new td4(zzpVar));
            return "billingOverrideService.getBillingOverride";
        } catch (Exception unused) {
            fe4Var.m26170O(zzjs.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION, 28, qe4.f50837u);
            zzc.m19116h("BillingClientTesting");
            zzpVar.m19284a(0);
            return "billingOverrideService.getBillingOverride";
        }
    }

    /* JADX INFO: renamed from: h */
    public long m31138h(zzagf zzagfVar) {
        int i;
        zzey zzeyVar = (zzey) this.f49899b;
        int i2 = 0;
        zzagfVar.mo13521s(zzeyVar.f22501a, 0, 1, false);
        int i3 = zzeyVar.f22501a[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = 128;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        zzagfVar.mo13521s(zzeyVar.f22501a, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (zzeyVar.f22501a[i2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + (i6 << 8);
        }
        this.f49898a += i;
        return i6;
    }

    @Override // p000.c05
    /* JADX INFO: renamed from: p */
    public /* synthetic */ void mo1452p(JsonWriter jsonWriter) throws IOException {
        int i = this.f49898a;
        Object obj = zzl.f13917b;
        jsonWriter.name(NativeProtocol.WEB_DIALOG_PARAMS).beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE).value(i);
        jsonWriter.endObject();
        zzl.m12475d(jsonWriter, (Map) this.f49899b);
        jsonWriter.endObject();
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: g */
    public void mo225g(Object obj) {
        zzfmw zzfmwVar = (zzfmw) this.f49899b;
        String str = (String) obj;
        int i = this.f49898a;
        zzflq zzflqVar = zzfmwVar.f23264a;
        if (!zzflqVar.f23132i0) {
            zzfmwVar.f23266c.m15687b(str, zzflqVar.f23162x0, zzfmwVar.f23268e, null);
            return;
        }
        zzftp zzftpVar = zzfmwVar.f23267d;
        zzftpVar.getClass();
        zzt.f14099C.f14112k.getClass();
        zzelt zzeltVar = new zzelt(System.currentTimeMillis(), i, zzfmwVar.f23265b.f23172b, str);
        zzelr zzelrVar = zzftpVar.f23482a;
        zzelrVar.getClass();
        zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, false, 1));
    }

    @Override // com.google.android.gms.internal.ads.zzhed
    /* JADX INFO: renamed from: l */
    public void mo230l(Throwable th) {
        zzt.f14099C.f14109h.m14664d("BufferingUrlPinger.attributionReportingManager", th);
    }

    @Override // p000.InterfaceC0005a4
    /* JADX INFO: renamed from: b */
    public boolean mo39b(View view) {
        ((BottomSheetBehavior) this.f49899b).m19790z(this.f49898a);
        return true;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        if (!task.isSuccessful()) {
            return Boolean.FALSE;
        }
        int i = this.f49898a;
        zzgbu zzgbuVar = (zzgbu) task.getResult();
        byte[] bArrM16947i = ((zzaxt) ((zzaxp) this.f49899b).m16999l()).m16947i();
        zzgbuVar.getClass();
        zzgbt zzgbtVar = new zzgbt(zzgbuVar, bArrM16947i);
        zzgbtVar.f23861c = i;
        zzgbtVar.m15862a();
        return Boolean.TRUE;
    }

    public /* synthetic */ pc4(Object obj) {
        this.f49899b = obj;
        this.f49898a = 0;
    }

    public /* synthetic */ pc4(Object obj, int i) {
        this.f49899b = obj;
        this.f49898a = i;
    }

    public pc4(int i) {
        this.f49899b = new byte[i];
        this.f49898a = 0;
    }

    public /* synthetic */ pc4(int i, Object obj) {
        this.f49898a = i;
        this.f49899b = obj;
    }
}
