package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nha implements f92 {
    public final f92 A;
    public long B;
    public Uri D;
    public Map E;

    public nha(f92 f92Var) {
        f92Var.getClass();
        this.A = f92Var;
        this.D = Uri.EMPTY;
        this.E = Collections.EMPTY_MAP;
    }

    @Override // defpackage.f92
    public final void H(md2 md2Var) {
        md2Var.getClass();
        this.A.H(md2Var);
    }

    @Override // defpackage.f92
    public final void close() {
        this.A.close();
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) {
        f92 f92Var = this.A;
        this.D = g92Var.a;
        this.E = Collections.EMPTY_MAP;
        try {
            return f92Var.d(g92Var);
        } finally {
            Uri uri = f92Var.getUri();
            if (uri != null) {
                this.D = uri;
            }
            this.E = f92Var.x();
        }
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        return this.A.getUri();
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.A.read(bArr, i, i2);
        if (i3 != -1) {
            this.B += (long) i3;
        }
        return i3;
    }

    @Override // defpackage.f92
    public final Map x() {
        return this.A.x();
    }
}
