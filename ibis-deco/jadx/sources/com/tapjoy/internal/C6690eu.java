package com.tapjoy.internal;

import android.content.Context;
import com.tapjoy.TJConnectListener;
import java.util.Hashtable;

/* JADX INFO: renamed from: com.tapjoy.internal.eu */
/* JADX INFO: loaded from: classes2.dex */
final class C6690eu extends C6689et {

    /* JADX INFO: renamed from: c */
    private final AbstractC6727gd f27378c = new AbstractC6727gd() { // from class: com.tapjoy.internal.eu.1
        @Override // com.tapjoy.internal.AbstractC6727gd
        /* JADX INFO: renamed from: a */
        public final boolean mo21837a(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener) {
            return C6690eu.super.mo21801a(context, str, hashtable, tJConnectListener);
        }
    };

    C6690eu() {
    }

    @Override // com.tapjoy.internal.C6689et, com.tapjoy.internal.AbstractC6688es
    /* JADX INFO: renamed from: a */
    public final boolean mo21801a(Context context, String str, Hashtable<String, ?> hashtable, TJConnectListener tJConnectListener) {
        return this.f27378c.m21917b(context, str, hashtable, tJConnectListener);
    }
}
