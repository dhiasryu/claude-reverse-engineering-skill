package net.nend.android.internal.p204c.p208d;

import android.content.Context;
import android.net.Uri;
import com.tapjoy.TapjoyConstants;
import net.nend.android.internal.p204c.AbstractC8454b;

/* JADX INFO: renamed from: net.nend.android.internal.c.d.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8463a extends AbstractC8454b {
    public C8463a(Context context, int i9, String str) {
        super(context, i9, str);
    }

    @Override // net.nend.android.internal.p204c.AbstractC8454b
    /* JADX INFO: renamed from: a */
    public String mo27572a() {
        return "lois.nend.net";
    }

    @Override // net.nend.android.internal.p204c.AbstractC8454b
    /* JADX INFO: renamed from: a */
    public String mo27573a(String str) {
        return new Uri.Builder().scheme(this.f34758a).authority(this.f34759b).path(this.f34760c).appendQueryParameter("apikey", this.f34762e).appendQueryParameter("spot", String.valueOf(this.f34761d)).appendQueryParameter("uid", str).appendQueryParameter("os", m27604c()).appendQueryParameter("version", m27609h()).appendQueryParameter("model", m27606e()).appendQueryParameter(TapjoyConstants.TJC_NOTIFICATION_DEVICE_PREFIX, m27607f()).appendQueryParameter("localize", m27608g()).appendQueryParameter("sdkver", m27605d()).appendQueryParameter("gaid", m27610i()).toString();
    }

    @Override // net.nend.android.internal.p204c.AbstractC8454b
    /* JADX INFO: renamed from: b */
    public String mo27574b() {
        return "nsa.php";
    }
}
