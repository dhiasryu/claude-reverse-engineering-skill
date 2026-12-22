package jp.fluct.fluctsdk.internal.p149k0;

import android.content.Context;
import android.util.DisplayMetrics;
import androidx.annotation.NonNull;
import com.facebook.share.internal.ShareConstants;
import jp.fluct.fluctsdk.FluctAdRequestTargeting;
import jp.fluct.fluctsdk.shared.MediaId;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.k0.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7766d extends AbstractC7764b {
    /* JADX INFO: renamed from: a */
    public C7765c m24904a(@NonNull Context context, @NonNull MediaId mediaId, @NonNull String str, @NonNull String str2) {
        return super.m24895a(context, m24905a(context), mediaId, (FluctAdRequestTargeting) null);
    }

    /* JADX INFO: renamed from: a */
    public final C7774l m24905a(Context context) {
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        return new C7774l.b("https://sh.adingo.jp/sdk/a/p/").m24928b("api", "5,6").m24928b("devicew", String.valueOf(displayMetrics.widthPixels)).m24928b("deviceh", String.valueOf(displayMetrics.heightPixels)).m24928b("deliveryType", "SDK").m24928b(ShareConstants.WEB_DIALOG_PARAM_HREF, "https://pdn.adingo.jp").m24927a();
    }
}
