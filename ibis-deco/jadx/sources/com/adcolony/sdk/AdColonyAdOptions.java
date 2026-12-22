package com.adcolony.sdk;

import androidx.annotation.NonNull;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class AdColonyAdOptions {

    /* JADX INFO: renamed from: a */
    boolean f1271a;

    /* JADX INFO: renamed from: b */
    boolean f1272b;

    /* JADX INFO: renamed from: c */
    AdColonyUserMetadata f1273c;

    /* JADX INFO: renamed from: d */
    JSONObject f1274d = C0970t.m1686b();

    public AdColonyAdOptions enableConfirmationDialog(boolean z8) {
        this.f1271a = z8;
        C0970t.m1690b(this.f1274d, "confirmation_enabled", true);
        return this;
    }

    public AdColonyAdOptions enableResultsDialog(boolean z8) {
        this.f1272b = z8;
        C0970t.m1690b(this.f1274d, "results_enabled", true);
        return this;
    }

    public Object getOption(@NonNull String str) {
        return C0970t.m1685b(this.f1274d, str);
    }

    @Deprecated
    public AdColonyUserMetadata getUserMetadata() {
        return this.f1273c;
    }

    public AdColonyAdOptions setOption(@NonNull String str, boolean z8) {
        if (C0958l0.m1453e(str)) {
            C0970t.m1690b(this.f1274d, str, z8);
        }
        return this;
    }

    @Deprecated
    public AdColonyAdOptions setUserMetadata(@NonNull AdColonyUserMetadata adColonyUserMetadata) {
        this.f1273c = adColonyUserMetadata;
        C0970t.m1681a(this.f1274d, "user_metadata", adColonyUserMetadata.f1335b);
        return this;
    }

    public AdColonyAdOptions setOption(@NonNull String str, double d9) {
        if (C0958l0.m1453e(str)) {
            C0970t.m1677a(this.f1274d, str, d9);
        }
        return this;
    }

    public AdColonyAdOptions setOption(@NonNull String str, @NonNull String str2) {
        if (str != null) {
            C0970t.m1679a(this.f1274d, str, str2);
        }
        return this;
    }
}
