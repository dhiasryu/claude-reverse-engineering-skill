package p325z0;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: z0.c */
/* JADX INFO: loaded from: classes.dex */
public class C9272c {

    /* JADX INFO: renamed from: a */
    public final boolean f39208a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f39209b;

    public C9272c(boolean z8, @NonNull String str) {
        this.f39208a = z8;
        this.f39209b = str;
    }

    @NonNull
    public String toString() {
        return "OMSDKFeature{enableOMSDK=" + this.f39208a + "omidJSLibURL=" + this.f39209b + '}';
    }
}
