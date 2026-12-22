package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.os.Bundle;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzbjd<T> {

    /* JADX INFO: renamed from: a */
    private final int f15368a;

    /* JADX INFO: renamed from: b */
    private final String f15369b;

    /* JADX INFO: renamed from: c */
    private final T f15370c;

    /* JADX WARN: Multi-variable type inference failed */
    /* synthetic */ zzbjd(int i9, int i10, String str, T t9) {
        this.f15368a = i9;
        this.f15369b = i10;
        this.f15370c = str;
        zzbet.m10614b().m10813a(this);
    }

    /* JADX INFO: renamed from: g */
    public static zzbjd<Boolean> m10804g(int i9, String str, Boolean bool) {
        return new C5363zb(i9, str, bool);
    }

    /* JADX INFO: renamed from: h */
    public static zzbjd<Integer> m10805h(int i9, String str, int i10) {
        return new C4437ac(1, str, Integer.valueOf(i10));
    }

    /* JADX INFO: renamed from: i */
    public static zzbjd<Long> m10806i(int i9, String str, long j9) {
        return new C4474bc(1, str, Long.valueOf(j9));
    }

    /* JADX INFO: renamed from: j */
    public static zzbjd<Float> m10807j(int i9, String str, float f9) {
        return new C4548dc(1, str, Float.valueOf(f9));
    }

    /* JADX INFO: renamed from: k */
    public static zzbjd<String> m10808k(int i9, String str, String str2) {
        return new C4585ec(1, str, str2);
    }

    /* JADX INFO: renamed from: l */
    public static zzbjd<String> m10809l(int i9, String str) {
        zzbjd<String> zzbjdVarM10808k = m10808k(1, "gads:sdk_core_constants:experiment_id", null);
        zzbet.m10614b().m10814b(zzbjdVarM10808k);
        return zzbjdVarM10808k;
    }

    /* JADX INFO: renamed from: e */
    public final String m10810e() {
        return this.f15369b;
    }

    /* JADX INFO: renamed from: f */
    public final T m10811f() {
        return this.f15370c;
    }

    /* JADX INFO: renamed from: m */
    public final int m10812m() {
        return this.f15368a;
    }

    /* JADX INFO: renamed from: a */
    public abstract T mo6791a(Bundle bundle);

    /* JADX INFO: renamed from: b */
    public abstract void mo6792b(SharedPreferences.Editor editor, T t9);

    /* JADX INFO: renamed from: c */
    protected abstract T mo6793c(JSONObject jSONObject);

    /* JADX INFO: renamed from: d */
    protected abstract T mo6794d(SharedPreferences sharedPreferences);
}
