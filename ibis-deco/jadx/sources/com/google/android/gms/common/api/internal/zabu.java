package com.google.android.gms.common.api.internal;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Result;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public interface zabu {
    /* JADX INFO: renamed from: a */
    void mo6089a();

    /* JADX INFO: renamed from: b */
    <A extends Api.AnyClient, T extends BaseImplementation.ApiMethodImpl<? extends Result, A>> T mo6090b(@NonNull T t9);

    /* JADX INFO: renamed from: c */
    void mo6091c();

    /* JADX INFO: renamed from: d */
    void mo6092d(String str, @Nullable FileDescriptor fileDescriptor, PrintWriter printWriter, @Nullable String[] strArr);

    /* JADX INFO: renamed from: e */
    void mo6093e();

    /* JADX INFO: renamed from: f */
    boolean mo6094f();
}
