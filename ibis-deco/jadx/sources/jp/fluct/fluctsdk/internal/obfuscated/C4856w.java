package jp.fluct.fluctsdk.internal.obfuscated;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.view.View;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.SupportedMime;
import jp.fluct.fluctsdk.shared.omsdk.Constants;
import jp.fluct.fluctsdk.shared.viewability.DisplayDimension;
import jp.fluct.fluctsdk.shared.viewability.DisplayResolver;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.w */
/* JADX INFO: loaded from: classes4.dex */
public class C4856w {

    /* JADX INFO: renamed from: a */
    private final LogWriter f43755a;

    /* JADX INFO: renamed from: b */
    private final Context f43756b;

    /* JADX INFO: renamed from: c */
    private final DisplayResolver f43757c;

    /* JADX INFO: renamed from: d */
    private final C4810g1 f43758d;

    public C4856w(View view, LogWriter logWriter) {
        this(view.getContext(), new DisplayResolver(view), new C4810g1(view.getContext()), logWriter);
    }

    /* JADX INFO: renamed from: a */
    private C4847t m28592a(String str, boolean z, String str2, String str3, FluctAdRequestTargeting.FluctGender fluctGender, boolean z2, String str4, String str5) {
        DisplayDimension displayDimensionM28594c = m28594c();
        return new C4847t("SDK", str, z, m28599h(), m28600i(), m28598g(), m28591a(), m28593b(), C4810g1.a.m28388a(this.f43758d.m28386a()), SupportedMime.getDlvParam(), EnumC4840q1.m28552a(z2), C4795c0.m28280f(this.f43756b), displayDimensionM28594c != null ? String.valueOf(displayDimensionM28594c.widthPixels) : null, displayDimensionM28594c != null ? String.valueOf(displayDimensionM28594c.heightPixels) : null, m28596e(), m28595d(), str2, str3, AbstractC4790b.m28257a(fluctGender) ? fluctGender.getVal() : null, str4, str5);
    }

    /* JADX INFO: renamed from: b */
    private String m28593b() {
        return Build.MODEL;
    }

    /* JADX INFO: renamed from: c */
    private DisplayDimension m28594c() {
        return this.f43757c.getDisplayDimension();
    }

    /* JADX INFO: renamed from: d */
    private String m28595d() {
        String strM28597f = m28597f();
        if (strM28597f == null || strM28597f.length() < 3) {
            return null;
        }
        return strM28597f.substring(0, 3);
    }

    /* JADX INFO: renamed from: e */
    private String m28596e() {
        String strM28597f = m28597f();
        if (strM28597f == null || strM28597f.length() <= 3) {
            return null;
        }
        return strM28597f.substring(3);
    }

    /* JADX INFO: renamed from: f */
    private String m28597f() {
        Object systemService = this.f43756b.getSystemService("phone");
        if (systemService instanceof TelephonyManager) {
            return ((TelephonyManager) systemService).getNetworkOperator();
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    private String m28598g() {
        return Build.VERSION.RELEASE;
    }

    /* JADX INFO: renamed from: h */
    private String m28599h() {
        return this.f43756b.getPackageName();
    }

    /* JADX INFO: renamed from: i */
    private String m28600i() {
        return Fluct.getVersion();
    }

    public C4856w(Context context, DisplayResolver displayResolver, C4810g1 c4810g1, LogWriter logWriter) {
        this.f43756b = context;
        this.f43757c = displayResolver;
        this.f43758d = c4810g1;
        this.f43755a = logWriter;
    }

    /* JADX INFO: renamed from: a */
    public C4847t m28601a(String str, boolean z, FluctAdRequestTargeting fluctAdRequestTargeting, boolean z2) {
        if (fluctAdRequestTargeting != null && ChildDirectedConfigs.isChildForCOPPAOrGDPR(fluctAdRequestTargeting.getChildDirectedConfigs())) {
            C5271oa.m30736f("Invalid targeting detected");
            return null;
        }
        return m28592a(str, z, fluctAdRequestTargeting != null ? fluctAdRequestTargeting.getPublisherProvidedId() : null, fluctAdRequestTargeting != null ? fluctAdRequestTargeting.getYOB() : null, fluctAdRequestTargeting != null ? fluctAdRequestTargeting.getGender() : null, z2, z2 ? Constants.PARTNER_NAME : null, z2 ? "9.16.2" : null);
    }

    /* JADX INFO: renamed from: a */
    private String m28591a() {
        try {
            return this.f43756b.getPackageManager().getPackageInfo(m28599h(), 0).versionName;
        } catch (PackageManager.NameNotFoundException e) {
            this.f43755a.warn("DlvParamsFactory", e);
            return "";
        }
    }
}
