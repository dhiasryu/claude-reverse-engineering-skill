package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventTypes;

/* JADX INFO: loaded from: classes.dex */
public final class zzm {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final String f7520a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f7521b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final ComponentName f7522c;

    /* JADX INFO: renamed from: d */
    private final int f7523d;

    /* JADX INFO: renamed from: e */
    private final boolean f7524e;

    /* JADX INFO: renamed from: f */
    private static final Uri f7519f = new Uri.Builder().scheme(AppLovinEventTypes.USER_VIEWED_CONTENT).authority("com.google.android.gms.chimera").build();

    public zzm(String str, String str2, int i9, boolean z8) {
        Preconditions.m6386g(str);
        this.f7520a = str;
        Preconditions.m6386g(str2);
        this.f7521b = str2;
        this.f7522c = null;
        this.f7523d = i9;
        this.f7524e = z8;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzm)) {
            return false;
        }
        zzm zzmVar = (zzm) obj;
        return Objects.m6376a(this.f7520a, zzmVar.f7520a) && Objects.m6376a(this.f7521b, zzmVar.f7521b) && Objects.m6376a(this.f7522c, zzmVar.f7522c) && this.f7523d == zzmVar.f7523d && this.f7524e == zzmVar.f7524e;
    }

    public final int hashCode() {
        return Objects.m6377b(this.f7520a, this.f7521b, this.f7522c, Integer.valueOf(this.f7523d), Boolean.valueOf(this.f7524e));
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final String m6542a() {
        return this.f7521b;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final ComponentName m6543b() {
        return this.f7522c;
    }

    /* JADX INFO: renamed from: c */
    public final int m6544c() {
        return this.f7523d;
    }

    /* JADX INFO: renamed from: d */
    public final Intent m6545d(Context context) {
        Bundle bundleCall;
        if (this.f7520a == null) {
            return new Intent().setComponent(this.f7522c);
        }
        Intent intent = null;
        if (this.f7524e) {
            Bundle bundle = new Bundle();
            bundle.putString("serviceActionBundleKey", this.f7520a);
            try {
                bundleCall = context.getContentResolver().call(f7519f, "serviceIntentCall", (String) null, bundle);
            } catch (IllegalArgumentException e9) {
                String strValueOf = String.valueOf(e9);
                StringBuilder sb = new StringBuilder(strValueOf.length() + 34);
                sb.append("Dynamic intent resolution failed: ");
                sb.append(strValueOf);
                Log.w("ConnectionStatusConfig", sb.toString());
                bundleCall = null;
            }
            intent = bundleCall != null ? (Intent) bundleCall.getParcelable("serviceResponseIntentKey") : null;
            if (intent == null) {
                String strValueOf2 = String.valueOf(this.f7520a);
                Log.w("ConnectionStatusConfig", strValueOf2.length() != 0 ? "Dynamic lookup for intent failed for action: ".concat(strValueOf2) : new String("Dynamic lookup for intent failed for action: "));
            }
        }
        return intent != null ? intent : new Intent(this.f7520a).setPackage(this.f7521b);
    }

    public final String toString() {
        String str = this.f7520a;
        if (str != null) {
            return str;
        }
        Preconditions.m6390k(this.f7522c);
        return this.f7522c.flattenToString();
    }
}
