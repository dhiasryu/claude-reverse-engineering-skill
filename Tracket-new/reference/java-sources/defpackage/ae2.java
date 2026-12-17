package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.mediapipe.framework.AssetCacheDbHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ae2 implements f92 {
    public final Context A;
    public final ArrayList B;
    public final f92 D;
    public cv3 E;
    public o10 F;
    public mv1 G;
    public f92 H;
    public i2c I;
    public d92 J;
    public kh8 K;
    public f92 L;

    public ae2(Context context, f92 f92Var) {
        this.A = context.getApplicationContext();
        f92Var.getClass();
        this.D = f92Var;
        this.B = new ArrayList();
    }

    public static void c(f92 f92Var, md2 md2Var) {
        if (f92Var != null) {
            f92Var.H(md2Var);
        }
    }

    @Override // defpackage.f92
    public final void H(md2 md2Var) {
        md2Var.getClass();
        this.D.H(md2Var);
        this.B.add(md2Var);
        c(this.E, md2Var);
        c(this.F, md2Var);
        c(this.G, md2Var);
        c(this.H, md2Var);
        c(this.I, md2Var);
        c(this.J, md2Var);
        c(this.K, md2Var);
    }

    public final void b(f92 f92Var) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.B;
            if (i >= arrayList.size()) {
                return;
            }
            f92Var.H((md2) arrayList.get(i));
            i++;
        }
    }

    @Override // defpackage.f92
    public final void close() {
        f92 f92Var = this.L;
        if (f92Var != null) {
            try {
                f92Var.close();
            } finally {
                this.L = null;
            }
        }
    }

    @Override // defpackage.f92
    public final long d(g92 g92Var) {
        f92 f92Var;
        bhh.p(this.L == null);
        Uri uri = g92Var.a;
        String scheme = uri.getScheme();
        String str = z3c.a;
        String scheme2 = uri.getScheme();
        boolean zIsEmpty = TextUtils.isEmpty(scheme2);
        Context context = this.A;
        if (zIsEmpty || Objects.equals(scheme2, "file")) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.E == null) {
                    cv3 cv3Var = new cv3(false);
                    this.E = cv3Var;
                    b(cv3Var);
                }
                f92Var = this.E;
                this.L = f92Var;
            } else {
                if (this.F == null) {
                    o10 o10Var = new o10(context);
                    this.F = o10Var;
                    b(o10Var);
                }
                f92Var = this.F;
                this.L = f92Var;
            }
        } else if (AssetCacheDbHelper.AssetCacheEntry.COLUMN_NAME_ASSET.equals(scheme)) {
            if (this.F == null) {
                o10 o10Var2 = new o10(context);
                this.F = o10Var2;
                b(o10Var2);
            }
            f92Var = this.F;
            this.L = f92Var;
        } else if ("content".equals(scheme)) {
            if (this.G == null) {
                mv1 mv1Var = new mv1(context);
                this.G = mv1Var;
                b(mv1Var);
            }
            f92Var = this.G;
            this.L = f92Var;
        } else {
            boolean zEquals = "rtmp".equals(scheme);
            f92 f92Var2 = this.D;
            if (zEquals) {
                f92Var = this.H;
                if (f92Var == null) {
                    try {
                        f92 f92Var3 = (f92) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.H = f92Var3;
                        b(f92Var3);
                    } catch (ClassNotFoundException unused) {
                        igg.k("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        l46.v("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    f92 f92Var4 = this.H;
                    if (f92Var4 == null) {
                        this.H = f92Var2;
                    } else {
                        f92Var2 = f92Var4;
                    }
                    f92Var = f92Var2;
                }
                this.L = f92Var;
            } else if ("udp".equals(scheme)) {
                if (this.I == null) {
                    i2c i2cVar = new i2c();
                    this.I = i2cVar;
                    b(i2cVar);
                }
                f92Var = this.I;
                this.L = f92Var;
            } else if ("data".equals(scheme)) {
                if (this.J == null) {
                    d92 d92Var = new d92(false);
                    this.J = d92Var;
                    b(d92Var);
                }
                f92Var = this.J;
                this.L = f92Var;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.K == null) {
                    kh8 kh8Var = new kh8(context);
                    this.K = kh8Var;
                    b(kh8Var);
                }
                f92Var = this.K;
                this.L = f92Var;
            } else {
                this.L = f92Var2;
                f92Var = f92Var2;
            }
        }
        return f92Var.d(g92Var);
    }

    @Override // defpackage.f92
    public final Uri getUri() {
        f92 f92Var = this.L;
        if (f92Var == null) {
            return null;
        }
        return f92Var.getUri();
    }

    @Override // defpackage.c92
    public final int read(byte[] bArr, int i, int i2) {
        f92 f92Var = this.L;
        f92Var.getClass();
        return f92Var.read(bArr, i, i2);
    }

    @Override // defpackage.f92
    public final Map x() {
        f92 f92Var = this.L;
        return f92Var == null ? Collections.EMPTY_MAP : f92Var.x();
    }
}
