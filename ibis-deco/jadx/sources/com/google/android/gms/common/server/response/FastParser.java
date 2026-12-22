package com.google.android.gms.common.server.response;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.server.response.FastJsonResponse;
import java.util.Stack;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class FastParser<T extends FastJsonResponse> {

    @ShowFirstParty
    @KeepForSdk
    public static class ParseException extends Exception {
    }

    static {
        new C4402a();
        new C4403b();
        new C4404c();
        new C4405d();
        new C4406e();
        new C4407f();
        new C4408g();
        new C4409h();
    }

    public FastParser() {
        new Stack();
    }
}
