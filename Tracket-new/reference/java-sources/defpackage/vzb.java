package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class vzb {
    public final short a;
    public final List b;
    public final byte[] c;

    /* JADX WARN: Multi-variable type inference failed */
    public vzb(int i, String str, int i2, ArrayList arrayList, byte[] bArr, byte b) {
        switch (b) {
            case 1:
                this.a = i2;
                this.b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
                this.c = bArr;
                break;
            default:
                this.a = i2;
                this.b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
                this.c = bArr;
                break;
        }
    }

    public final int a() {
        short s = this.a;
        if (s != 2) {
            return s != 3 ? 0 : 512;
        }
        return 2048;
    }

    public final int b() {
        short s = this.a;
        if (s != 2) {
            return s != 3 ? 0 : 512;
        }
        return 2048;
    }
}
