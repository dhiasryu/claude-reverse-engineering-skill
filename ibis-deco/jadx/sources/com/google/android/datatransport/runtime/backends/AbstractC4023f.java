package com.google.android.datatransport.runtime.backends;

import android.content.Context;
import androidx.annotation.NonNull;
import com.google.auto.value.AutoValue;
import p026c2.InterfaceC0886a;

/* JADX INFO: renamed from: com.google.android.datatransport.runtime.backends.f */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
public abstract class AbstractC4023f {
    /* JADX INFO: renamed from: a */
    public static AbstractC4023f m3560a(Context context, InterfaceC0886a interfaceC0886a, InterfaceC0886a interfaceC0886a2, String str) {
        return new C4020c(context, interfaceC0886a, interfaceC0886a2, str);
    }

    /* JADX INFO: renamed from: b */
    public abstract Context mo3552b();

    @NonNull
    /* JADX INFO: renamed from: c */
    public abstract String mo3553c();

    /* JADX INFO: renamed from: d */
    public abstract InterfaceC0886a mo3554d();

    /* JADX INFO: renamed from: e */
    public abstract InterfaceC0886a mo3555e();
}
