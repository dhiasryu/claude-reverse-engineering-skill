package com.tapjoy.internal;

import android.app.RemoteInput;
import android.os.Bundle;
import androidx.annotation.RequiresApi;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.jn */
/* JADX INFO: loaded from: classes2.dex */
public final class C6818jn {

    /* JADX INFO: renamed from: a */
    final String f28279a;

    /* JADX INFO: renamed from: b */
    final CharSequence f28280b;

    /* JADX INFO: renamed from: c */
    final CharSequence[] f28281c;

    /* JADX INFO: renamed from: d */
    final boolean f28282d;

    /* JADX INFO: renamed from: e */
    final Bundle f28283e;

    /* JADX INFO: renamed from: f */
    final Set<String> f28284f;

    @RequiresApi(20)
    /* JADX INFO: renamed from: a */
    static RemoteInput[] m22328a(C6818jn[] c6818jnArr) {
        if (c6818jnArr == null) {
            return null;
        }
        RemoteInput[] remoteInputArr = new RemoteInput[c6818jnArr.length];
        for (int i9 = 0; i9 < c6818jnArr.length; i9++) {
            C6818jn c6818jn = c6818jnArr[i9];
            remoteInputArr[i9] = new RemoteInput.Builder(c6818jn.f28279a).setLabel(c6818jn.f28280b).setChoices(c6818jn.f28281c).setAllowFreeFormInput(c6818jn.f28282d).addExtras(c6818jn.f28283e).build();
        }
        return remoteInputArr;
    }
}
