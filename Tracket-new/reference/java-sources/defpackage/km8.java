package defpackage;

import android.net.Uri;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class km8 {
    public final hz a;
    public final qz1 b;

    public km8(hz hzVar, qz1 qz1Var) {
        hzVar.getClass();
        qz1Var.getClass();
        this.a = hzVar;
        this.b = qz1Var;
    }

    public final URL a() {
        Uri.Builder builderAppendPath = new Uri.Builder().scheme("https").authority("firebase-settings.crashlytics.com").appendPath("spi").appendPath("v2").appendPath("platforms").appendPath("android").appendPath("gmp");
        hz hzVar = this.a;
        Uri.Builder builderAppendPath2 = builderAppendPath.appendPath(hzVar.a).appendPath("settings");
        kg kgVar = hzVar.b;
        return new URL(builderAppendPath2.appendQueryParameter("build_version", kgVar.c).appendQueryParameter("display_version", kgVar.b).build().toString());
    }
}
