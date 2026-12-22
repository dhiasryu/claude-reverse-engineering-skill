package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzagb {

    /* JADX INFO: renamed from: a */
    @Nullable
    private String f14111a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private Uri f14112b;

    /* JADX INFO: renamed from: c */
    private final List f14113c;

    /* JADX INFO: renamed from: d */
    private final List f14114d;

    public zzagb() {
        new zzage(null);
        this.f14113c = Collections.emptyList();
        this.f14114d = Collections.emptyList();
    }

    /* JADX INFO: renamed from: a */
    public final zzagb m9507a(String str) {
        this.f14111a = str;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzagb m9508b(@Nullable Uri uri) {
        this.f14112b = uri;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzagk m9509c() {
        Uri uri = this.f14112b;
        zzagj zzagjVar = uri != null ? new zzagj(uri, null, null, null, this.f14113c, null, this.f14114d, null, null) : null;
        String str = this.f14111a;
        if (str == null) {
            str = "";
        }
        return new zzagk(str, new zzagd(0L, Long.MIN_VALUE, false, false, false, null), zzagjVar, new zzagh(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), zzago.f14159s, null);
    }
}
