package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.res.AssetManager;
import android.net.Uri;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhn extends zzho {

    /* JADX INFO: renamed from: e */
    public final AssetManager f24950e;

    /* JADX INFO: renamed from: f */
    public Uri f24951f;

    /* JADX INFO: renamed from: g */
    public InputStream f24952g;

    /* JADX INFO: renamed from: h */
    public long f24953h;

    /* JADX INFO: renamed from: i */
    public boolean f24954i;

    public zzhn(Context context) {
        super(false);
        this.f24950e = context.getAssets();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f24951f = null;
        try {
            try {
                InputStream inputStream = this.f24952g;
                if (inputStream != null) {
                    inputStream.close();
                }
                this.f24952g = null;
                if (this.f24954i) {
                    this.f24954i = false;
                    m16404h();
                }
            } catch (IOException e) {
                throw new zzhm(e, 2000);
            }
        } catch (Throwable th) {
            this.f24952g = null;
            if (this.f24954i) {
                this.f24954i = false;
                m16404h();
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f24951f;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzhm {
        try {
            Uri uri = zziaVar.f25328a;
            this.f24951f = uri;
            String path = uri.getPath();
            if (path == null) {
                throw null;
            }
            if (path.startsWith("/android_asset/")) {
                path = path.substring(15);
            } else if (path.startsWith("/")) {
                path = path.substring(1);
            }
            m16401d(zziaVar);
            InputStream inputStreamOpen = this.f24950e.open(path, 1);
            this.f24952g = inputStreamOpen;
            long j = zziaVar.f25330c;
            if (inputStreamOpen.skip(j) < j) {
                throw new zzhm(null, 2008);
            }
            long j2 = zziaVar.f25331d;
            if (j2 != -1) {
                this.f24953h = j2;
            } else {
                long jAvailable = this.f24952g.available();
                this.f24953h = jAvailable;
                if (jAvailable == 2147483647L) {
                    this.f24953h = -1L;
                }
            }
            this.f24954i = true;
            m16402f(zziaVar);
            return this.f24953h;
        } catch (zzhm e) {
            throw e;
        } catch (IOException e2) {
            throw new zzhm(e2, true != (e2 instanceof FileNotFoundException) ? 2000 : 2005);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzhm {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f24953h;
        if (j != 0) {
            try {
                if (j != -1) {
                    i2 = (int) Math.min(j, i2);
                }
                String str = zzfq.f23342a;
                int i3 = this.f24952g.read(bArr, i, i2);
                if (i3 != -1) {
                    long j2 = this.f24953h;
                    if (j2 != -1) {
                        this.f24953h = j2 - ((long) i3);
                    }
                    m16403g(i3);
                    return i3;
                }
            } catch (IOException e) {
                throw new zzhm(e, 2000);
            }
        }
        return -1;
    }
}
