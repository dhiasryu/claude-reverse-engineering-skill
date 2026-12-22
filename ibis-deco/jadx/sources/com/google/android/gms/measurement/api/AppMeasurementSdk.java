package com.google.android.gms.measurement.api;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresPermission;
import androidx.annotation.Size;
import androidx.annotation.WorkerThread;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.internal.measurement.zzee;
import com.google.android.gms.measurement.internal.zzgv;
import com.google.android.gms.measurement.internal.zzgw;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@ShowFirstParty
@KeepForSdk
public class AppMeasurementSdk {

    /* JADX INFO: renamed from: a */
    private final zzee f22566a;

    @KeepForSdk
    public static final class ConditionalUserProperty {
        private ConditionalUserProperty() {
        }
    }

    @ShowFirstParty
    @KeepForSdk
    public interface EventInterceptor extends zzgv {
    }

    @ShowFirstParty
    @KeepForSdk
    public interface OnEventListener extends zzgw {
    }

    public AppMeasurementSdk(zzee zzeeVar) {
        this.f22566a = zzeeVar;
    }

    @NonNull
    @RequiresPermission(allOf = {"android.permission.INTERNET", "android.permission.ACCESS_NETWORK_STATE", "android.permission.WAKE_LOCK"})
    @KeepForSdk
    /* JADX INFO: renamed from: k */
    public static AppMeasurementSdk m16892k(@NonNull Context context, @NonNull String str, @NonNull String str2, @Nullable String str3, @NonNull Bundle bundle) {
        return zzee.m15994x(context, str, str2, str3, bundle).m16020u();
    }

    @KeepForSdk
    /* JADX INFO: renamed from: a */
    public void m16893a(@NonNull @Size(min = 1) String str) {
        this.f22566a.m16002J(str);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: b */
    public void m16894b(@NonNull @Size(max = 24, min = 1) String str, @Nullable String str2, @Nullable Bundle bundle) {
        this.f22566a.m16003K(str, str2, bundle);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: c */
    public void m16895c(@NonNull @Size(min = 1) String str) {
        this.f22566a.m16004L(str);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: d */
    public long m16896d() {
        return this.f22566a.m16018s();
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: e */
    public String m16897e() {
        return this.f22566a.m16022z();
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: f */
    public String m16898f() {
        return this.f22566a.m15996A();
    }

    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: g */
    public List<Bundle> m16899g(@Nullable String str, @Nullable @Size(max = 23, min = 1) String str2) {
        return this.f22566a.m16000E(str, str2);
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: h */
    public String m16900h() {
        return this.f22566a.m15997B();
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: i */
    public String m16901i() {
        return this.f22566a.m15998C();
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: j */
    public String m16902j() {
        return this.f22566a.m15999D();
    }

    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: l */
    public int m16903l(@NonNull @Size(min = 1) String str) {
        return this.f22566a.m16017r(str);
    }

    @NonNull
    @KeepForSdk
    @WorkerThread
    /* JADX INFO: renamed from: m */
    public Map<String, Object> m16904m(@Nullable String str, @Nullable @Size(max = 24, min = 1) String str2, boolean z8) {
        return this.f22566a.m16001F(str, str2, z8);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: n */
    public void m16905n(@NonNull String str, @NonNull String str2, @NonNull Bundle bundle) {
        this.f22566a.m16006N(str, str2, bundle);
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: o */
    public void m16906o(@NonNull Bundle bundle) {
        this.f22566a.m16019t(bundle, false);
    }

    @Nullable
    @KeepForSdk
    /* JADX INFO: renamed from: p */
    public Bundle m16907p(@NonNull Bundle bundle) {
        return this.f22566a.m16019t(bundle, true);
    }

    @ShowFirstParty
    @KeepForSdk
    /* JADX INFO: renamed from: q */
    public void m16908q(@NonNull OnEventListener onEventListener) {
        this.f22566a.m16008b(onEventListener);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: r */
    public void m16909r(@NonNull Bundle bundle) {
        this.f22566a.m16009c(bundle);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: s */
    public void m16910s(@NonNull Bundle bundle) {
        this.f22566a.m16010d(bundle);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: t */
    public void m16911t(@NonNull Activity activity, @Nullable @Size(max = 36, min = 1) String str, @Nullable @Size(max = 36, min = 1) String str2) {
        this.f22566a.m16011e(activity, str, str2);
    }

    @KeepForSdk
    /* JADX INFO: renamed from: u */
    public void m16912u(@NonNull String str, @NonNull String str2, @NonNull Object obj) {
        this.f22566a.m16016j(str, str2, obj, true);
    }

    /* JADX INFO: renamed from: v */
    public final void m16913v(boolean z8) {
        this.f22566a.m16012f(z8);
    }
}
