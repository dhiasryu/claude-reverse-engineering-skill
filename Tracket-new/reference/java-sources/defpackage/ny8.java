package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ny8 {
    public final boolean a;
    public final String b;

    public ny8(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.b = null;
        this.a = true;
    }

    public /* synthetic */ ny8(boolean z, String str) {
        this.a = z;
        this.b = str;
    }

    public ny8(String str) {
        this.b = str;
        this.a = false;
    }

    public ny8(String str, boolean z) {
        this.b = str;
        this.a = z;
    }
}
