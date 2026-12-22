package androidx.webkit;

import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes.dex */
public abstract class SafeBrowsingResponseCompat {
    @RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
    public SafeBrowsingResponseCompat() {
    }

    public abstract void backToSafety(boolean z8);

    public abstract void proceed(boolean z8);

    public abstract void showInterstitial(boolean z8);
}
