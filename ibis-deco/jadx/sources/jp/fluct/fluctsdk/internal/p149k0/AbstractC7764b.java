package jp.fluct.fluctsdk.internal.p149k0;

import android.content.Context;
import android.os.Build;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import com.tapjoy.TJAdUnitConstants;
import java.util.Locale;
import jp.fluct.fluctsdk.ChildDirectedConfigs;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.MaxAdContentRating;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.shared.MediaId;
import jp.fluct.fluctsdk.shared.SupportedMime;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.b */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7764b {
    /* JADX INFO: renamed from: a */
    public C7765c m24895a(Context context, C7774l c7774l, MediaId mediaId, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        MaxAdContentRating requiredMaxAdContentRating;
        boolean zIsChildDirectedTreatmentRequired;
        C7774l.b bVarM24928b = new C7774l.b(c7774l).m24928b("G", mediaId.getGroupId()).m24928b("u", mediaId.getUnitId()).m24928b("os", "Android").m24928b("sv", "8.10.7").m24928b("osv", Build.VERSION.RELEASE).m24928b("dm", Build.MODEL).m24928b(TJAdUnitConstants.String.BUNDLE, context.getPackageName()).m24928b("ns", C7731g.m24694f(context)).m24928b("loc", Locale.getDefault().toString()).m24928b("make", Build.MANUFACTURER).m24928b("hwv", Build.PRODUCT).m24928b("apv", C7731g.m24689c(context)).m24928b("mcc", C7731g.m24690d(context)).m24928b("mnc", C7731g.m24692e(context)).m24928b("adcount", "1").m24928b("mimes", SupportedMime.getDlvParam());
        if (fluctAdRequestTargeting != null) {
            zIsChildDirectedTreatmentRequired = ChildDirectedConfigs.isChildDirectedTreatmentRequired(fluctAdRequestTargeting.getChildDirectedConfigs());
            if (!zIsChildDirectedTreatmentRequired) {
                m24896a(bVarM24928b, fluctAdRequestTargeting);
            } else if (FluctAdRequestTargeting.isTargetingInfoDefined(fluctAdRequestTargeting)) {
                FluctInternalLog.m24472w("AdServerClientFactory", "Targeting info is ignored reason IBA disabled.");
            }
            bVarM24928b.m24928b("child", zIsChildDirectedTreatmentRequired ? "true" : "false").m24928b("underage", fluctAdRequestTargeting.isUnderAgeOfConsent() ? "true" : "false");
            requiredMaxAdContentRating = ChildDirectedConfigs.getRequiredMaxAdContentRating(fluctAdRequestTargeting.getChildDirectedConfigs());
        } else {
            bVarM24928b.m24928b("child", "false").m24928b("underage", "false");
            requiredMaxAdContentRating = null;
            zIsChildDirectedTreatmentRequired = false;
        }
        if (requiredMaxAdContentRating != null) {
            bVarM24928b.m24928b("rate", requiredMaxAdContentRating.label);
        }
        return new C7765c(context, bVarM24928b.m24927a(), zIsChildDirectedTreatmentRequired);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public void m24896a(C7774l.b bVar, FluctAdRequestTargeting fluctAdRequestTargeting) {
        if (fluctAdRequestTargeting.getYOB() != null) {
            bVar.m24928b("yob", fluctAdRequestTargeting.getYOB());
        }
        if (fluctAdRequestTargeting.getGender() == FluctAdRequestTargeting.FluctGender.MALE || fluctAdRequestTargeting.getGender() == FluctAdRequestTargeting.FluctGender.FEMALE) {
            bVar.m24928b("gender", fluctAdRequestTargeting.getGender().getVal());
        }
    }
}
