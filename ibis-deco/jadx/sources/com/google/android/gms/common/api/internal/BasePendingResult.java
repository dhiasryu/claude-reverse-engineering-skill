package com.google.android.gms.common.api.internal;

import android.os.Message;
import android.util.Pair;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultCallback;
import p000.up0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BasePendingResult<R extends Result> extends PendingResult<R> {

    /* JADX INFO: renamed from: a */
    public boolean f14530a;

    /* JADX INFO: renamed from: b */
    public static final up0 f14529b = new up0(3);

    public static class CallbackHandler<R extends Result> extends com.google.android.gms.internal.base.zas {
        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            if (i != 1) {
                if (i == 2) {
                    ((BasePendingResult) message.obj).getClass();
                    throw null;
                }
                new StringBuilder(String.valueOf(i).length() + 34);
                new Exception();
                return;
            }
            Pair pair = (Pair) message.obj;
            ResultCallback resultCallback = (ResultCallback) pair.first;
            Result result = (Result) pair.second;
            try {
                resultCallback.mo12847a(result);
            } catch (RuntimeException e) {
                up0 up0Var = BasePendingResult.f14529b;
                if (result instanceof Releasable) {
                    try {
                        ((Releasable) result).release();
                    } catch (RuntimeException unused) {
                        "Unable to release ".concat(String.valueOf(result));
                    }
                }
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12854b() {
        boolean z = true;
        if (!this.f14530a && !((Boolean) f14529b.get()).booleanValue()) {
            z = false;
        }
        this.f14530a = z;
    }

    /* JADX INFO: renamed from: a */
    public abstract Result mo12836a();
}
