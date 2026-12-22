package jp.fluct.fluctsdk.internal.p149k0;

import android.content.Context;
import android.util.DisplayMetrics;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import jp.fluct.fluctsdk.Fluct;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.FluctConstants;
import jp.fluct.fluctsdk.internal.EnumC7695b;
import jp.fluct.fluctsdk.shared.MediaId;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.g */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7769g extends AbstractC7764b {
    /* JADX INFO: renamed from: a */
    public C7765c m24907a(Context context, MediaId mediaId, @Nullable FluctAdRequestTargeting fluctAdRequestTargeting) {
        return super.m24895a(context, m24908a(context), mediaId, fluctAdRequestTargeting);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public abstract String mo24906a();

    @VisibleForTesting
    /* JADX INFO: renamed from: a */
    public C7774l m24908a(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        C7774l.b bVarM24928b = new C7774l.b(mo24906a()).m24928b("protocols", FluctConstants.VIDEO_SUPPORT_VAST_VERSION).m24928b("devicew", String.valueOf(displayMetrics.widthPixels)).m24928b("deviceh", String.valueOf(displayMetrics.heightPixels)).m24928b("w", String.valueOf(Math.round(displayMetrics.widthPixels / displayMetrics.density))).m24928b("h", String.valueOf(Math.round(displayMetrics.heightPixels / displayMetrics.density)));
        if (Fluct.useOmsdk()) {
            bVarM24928b.m24928b("api", EnumC7695b.m24478a(EnumC7695b.OMID1));
        }
        return bVarM24928b.m24927a();
    }
}
