package net.nend.android.internal.p204c.p206b;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.tapjoy.TapjoyConstants;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import net.nend.android.internal.p204c.AbstractC8454b;

/* JADX INFO: renamed from: net.nend.android.internal.c.b.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8456b extends AbstractC8454b {

    /* JADX INFO: renamed from: g */
    private int f34775g;

    /* JADX INFO: renamed from: h */
    private List<String> f34776h;

    public C8456b(Context context, int i9, String str) {
        super(context, i9, str);
        this.f34776h = new ArrayList();
        this.f34775g = i9;
    }

    /* JADX INFO: renamed from: c */
    void m27618c(String str) {
        this.f34776h.add(str);
        if (5 == this.f34776h.size()) {
            this.f34776h.remove(0);
        }
    }

    /* JADX INFO: renamed from: j */
    int m27619j() {
        return this.f34775g;
    }

    @Override // net.nend.android.internal.p204c.AbstractC8454b
    /* JADX INFO: renamed from: a */
    public String mo27572a() {
        return "lons.nend.net";
    }

    @Override // net.nend.android.internal.p204c.AbstractC8454b
    /* JADX INFO: renamed from: a */
    public String mo27573a(String str) {
        DisplayMetrics displayMetrics = this.f34763f.getResources().getDisplayMetrics();
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().scheme(this.f34758a).authority(this.f34759b).path(this.f34760c).appendQueryParameter("apikey", this.f34762e).appendQueryParameter("spot", String.valueOf(this.f34775g)).appendQueryParameter("uid", str).appendQueryParameter("os", m27604c()).appendQueryParameter("version", m27609h()).appendQueryParameter("model", m27606e()).appendQueryParameter(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, m27607f()).appendQueryParameter("localize", m27608g()).appendQueryParameter("sdkver", m27605d()).appendQueryParameter("gaid", m27610i()).appendQueryParameter("wdpi", String.valueOf(displayMetrics.xdpi)).appendQueryParameter("hdpi", String.valueOf(displayMetrics.ydpi)).appendQueryParameter("device_width", String.valueOf(displayMetrics.widthPixels)).appendQueryParameter("device_height", String.valueOf(displayMetrics.heightPixels));
        if (this.f34776h.size() > 0) {
            builderAppendQueryParameter.appendQueryParameter("acquired_id", String.valueOf(TextUtils.join(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, this.f34776h)));
        }
        return builderAppendQueryParameter.toString();
    }

    @Override // net.nend.android.internal.p204c.AbstractC8454b
    /* JADX INFO: renamed from: b */
    public String mo27574b() {
        return "nsfeed.php";
    }
}
