package com.google.android.exoplayer2.trackselection;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.exoplayer2.trackselection.c */
/* JADX INFO: loaded from: classes.dex */
public final class C4146c {

    /* JADX INFO: renamed from: a */
    public final int f5809a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4145b[] f5810b;

    /* JADX INFO: renamed from: c */
    private int f5811c;

    public C4146c(InterfaceC4145b... interfaceC4145bArr) {
        this.f5810b = interfaceC4145bArr;
        this.f5809a = interfaceC4145bArr.length;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C4146c.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f5810b, ((C4146c) obj).f5810b);
    }

    public int hashCode() {
        if (this.f5811c == 0) {
            this.f5811c = 527 + Arrays.hashCode(this.f5810b);
        }
        return this.f5811c;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public InterfaceC4145b m4670a(int i9) {
        return this.f5810b[i9];
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC4145b[] m4671b() {
        return (InterfaceC4145b[]) this.f5810b.clone();
    }
}
