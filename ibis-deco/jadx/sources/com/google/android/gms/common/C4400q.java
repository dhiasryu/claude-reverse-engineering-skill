package com.google.android.gms.common;

import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.common.zzu;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.common.q */
/* JADX INFO: loaded from: classes.dex */
final class C4400q {

    /* JADX INFO: renamed from: a */
    @Nullable
    private String f7544a = null;

    /* JADX INFO: renamed from: b */
    private long f7545b = -1;

    /* JADX INFO: renamed from: c */
    private zzu<byte[]> f7546c = zzu.m15497r();

    /* JADX INFO: renamed from: d */
    private zzu<byte[]> f7547d = zzu.m15497r();

    C4400q() {
    }

    /* JADX INFO: renamed from: a */
    final C4400q m6571a(String str) {
        this.f7544a = str;
        return this;
    }

    /* JADX INFO: renamed from: b */
    final C4400q m6572b(long j9) {
        this.f7545b = j9;
        return this;
    }

    /* JADX INFO: renamed from: c */
    final C4400q m6573c(List<byte[]> list) {
        Preconditions.m6390k(list);
        this.f7546c = zzu.m15500v(list);
        return this;
    }

    /* JADX INFO: renamed from: d */
    final C4400q m6574d(List<byte[]> list) {
        Preconditions.m6390k(list);
        this.f7547d = zzu.m15500v(list);
        return this;
    }

    /* JADX INFO: renamed from: e */
    final C4401s m6575e() {
        if (this.f7544a == null) {
            throw new IllegalStateException("packageName must be defined");
        }
        if (this.f7545b < 0) {
            throw new IllegalStateException("minimumStampedVersionNumber must be greater than or equal to 0");
        }
        if (this.f7546c.isEmpty() && this.f7547d.isEmpty()) {
            throw new IllegalStateException("Either orderedTestCerts or orderedProdCerts must have at least one cert");
        }
        return new C4401s(this.f7544a, this.f7545b, this.f7546c, this.f7547d, null);
    }
}
