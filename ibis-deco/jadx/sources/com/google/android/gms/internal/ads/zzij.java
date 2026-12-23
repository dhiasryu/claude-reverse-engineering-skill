package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.RandomAccessFile;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzij extends zzho {

    /* JADX INFO: renamed from: e */
    public RandomAccessFile f25589e;

    /* JADX INFO: renamed from: f */
    public Uri f25590f;

    /* JADX INFO: renamed from: g */
    public long f25591g;

    /* JADX INFO: renamed from: h */
    public boolean f25592h;

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f25590f = null;
        try {
            try {
                RandomAccessFile randomAccessFile = this.f25589e;
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                this.f25589e = null;
                if (this.f25592h) {
                    this.f25592h = false;
                    m16404h();
                }
            } catch (IOException e) {
                throw new zzii(e, 2000);
            }
        } catch (Throwable th) {
            this.f25589e = null;
            if (this.f25592h) {
                this.f25592h = false;
                m16404h();
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f25590f;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzii {
        Uri uri = zziaVar.f25328a;
        this.f25590f = uri;
        m16401d(zziaVar);
        try {
            String path = uri.getPath();
            if (path == null) {
                throw null;
            }
            RandomAccessFile randomAccessFile = new RandomAccessFile(path, "r");
            this.f25589e = randomAccessFile;
            try {
                long j = zziaVar.f25330c;
                randomAccessFile.seek(j);
                long length = zziaVar.f25331d;
                if (length == -1) {
                    length = this.f25589e.length() - j;
                }
                this.f25591g = length;
                if (length < 0) {
                    throw new zzii(null, null, 2008);
                }
                this.f25592h = true;
                m16402f(zziaVar);
                return this.f25591g;
            } catch (IOException e) {
                throw new zzii(e, 2000);
            }
        } catch (FileNotFoundException e2) {
            if (TextUtils.isEmpty(uri.getQuery()) && TextUtils.isEmpty(uri.getFragment())) {
                throw new zzii(e2, ((e2.getCause() instanceof ErrnoException) && ((ErrnoException) e2.getCause()).errno == OsConstants.EACCES) ? 2006 : 2005);
            }
            String path2 = uri.getPath();
            String query = uri.getQuery();
            String fragment = uri.getFragment();
            StringBuilder sbM30053t = ml0.m30053t("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=", path2, ",query=", query, ",fragment=");
            sbM30053t.append(fragment);
            throw new zzii(sbM30053t.toString(), e2, 1004);
        } catch (SecurityException e3) {
            throw new zzii(e3, 2006);
        } catch (RuntimeException e4) {
            throw new zzii(e4, 2000);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzii {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f25591g;
        if (j == 0) {
            return -1;
        }
        try {
            String str = zzfq.f23342a;
            int i3 = this.f25589e.read(bArr, i, (int) Math.min(j, i2));
            if (i3 > 0) {
                this.f25591g -= (long) i3;
                m16403g(i3);
            }
            return i3;
        } catch (IOException e) {
            throw new zzii(e, 2000);
        }
    }
}
