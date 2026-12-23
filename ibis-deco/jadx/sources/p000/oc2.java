package p000;

import android.net.Uri;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public final class oc2 {

    /* JADX INFO: renamed from: a */
    public final C4733jd f49037a;

    /* JADX INFO: renamed from: b */
    public final q30 f49038b;

    public oc2(C4733jd c4733jd, q30 q30Var) {
        c4733jd.getClass();
        q30Var.getClass();
        this.f49037a = c4733jd;
        this.f49038b = q30Var;
    }

    /* JADX INFO: renamed from: a */
    public static final URL m30771a(oc2 oc2Var) {
        oc2Var.getClass();
        C4733jd c4733jd = oc2Var.f49037a;
        Uri.Builder builderAppendPath = new Uri.Builder().scheme(TournamentShareDialogURIBuilder.scheme).authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp").appendPath(c4733jd.f42941a).appendPath("settings");
        C5593w8 c5593w8 = c4733jd.f42942b;
        return new URL(builderAppendPath.appendQueryParameter("build_version", c5593w8.f55440c).appendQueryParameter("display_version", c5593w8.f55439b).build().toString());
    }
}
