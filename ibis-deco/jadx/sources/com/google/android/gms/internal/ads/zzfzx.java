package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.Executor;
import p000.bx3;
import p000.gj4;
import p000.pc4;
import p000.uk4;

/* JADX INFO: loaded from: classes3.dex */
public class zzfzx {

    /* JADX INFO: renamed from: e */
    public static volatile int f23792e = 1;

    /* JADX INFO: renamed from: a */
    public final Context f23793a;

    /* JADX INFO: renamed from: b */
    public final Executor f23794b;

    /* JADX INFO: renamed from: c */
    public final Task f23795c;

    /* JADX INFO: renamed from: d */
    public final boolean f23796d;

    public zzfzx(Context context, Executor executor, Task task, boolean z) {
        this.f23793a = context;
        this.f23794b = executor;
        this.f23795c = task;
        this.f23796d = z;
    }

    /* JADX INFO: renamed from: a */
    public static zzfzx m15818a(Context context, Executor executor, boolean z) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        if (z) {
            executor.execute(new uk4(context, 3, taskCompletionSource));
        } else {
            executor.execute(new bx3(1, taskCompletionSource));
        }
        return new zzfzx(context, executor, taskCompletionSource.getTask(), z);
    }

    /* JADX INFO: renamed from: e */
    public final Task m15822e(int i, long j, Exception exc, String str, String str2) {
        if (!this.f23796d) {
            return this.f23795c.continueWith(this.f23794b, gj4.f40074t);
        }
        zzaxp zzaxpVarM13842F = zzaxt.m13842F();
        String packageName = this.f23793a.getPackageName();
        zzaxpVarM13842F.m16998k();
        ((zzaxt) zzaxpVarM13842F.f25551b).m13843G(packageName);
        zzaxpVarM13842F.m16998k();
        ((zzaxt) zzaxpVarM13842F.f25551b).m13844H(j);
        int i2 = f23792e;
        zzaxpVarM13842F.m16998k();
        ((zzaxt) zzaxpVarM13842F.f25551b).m13849M(i2);
        if (exc != null) {
            Object obj = zzgwv.f24592a;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            zzaxpVarM13842F.m16998k();
            ((zzaxt) zzaxpVarM13842F.f25551b).m13845I(string);
            String name = exc.getClass().getName();
            zzaxpVarM13842F.m16998k();
            ((zzaxt) zzaxpVarM13842F.f25551b).m13846J(name);
        }
        if (str2 != null) {
            zzaxpVarM13842F.m16998k();
            ((zzaxt) zzaxpVarM13842F.f25551b).m13847K(str2);
        }
        if (str != null) {
            zzaxpVarM13842F.m16998k();
            ((zzaxt) zzaxpVarM13842F.f25551b).m13848L(str);
        }
        return this.f23795c.continueWith(this.f23794b, new pc4(zzaxpVarM13842F, i));
    }

    /* JADX INFO: renamed from: b */
    public void mo15819b(int i, long j) {
        m15822e(i, j, null, null, null);
    }

    /* JADX INFO: renamed from: c */
    public void mo15820c(int i, long j, Exception exc) {
        m15822e(i, j, exc, null, null);
    }

    /* JADX INFO: renamed from: d */
    public void mo15821d(int i, String str) {
        m15822e(i, 0L, null, null, str);
    }
}
