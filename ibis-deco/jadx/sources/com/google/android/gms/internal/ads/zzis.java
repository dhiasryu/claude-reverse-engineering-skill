package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import java.io.EOFException;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.List;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzis extends zzho {

    /* JADX INFO: renamed from: e */
    public final Context f25679e;

    /* JADX INFO: renamed from: f */
    public zzia f25680f;

    /* JADX INFO: renamed from: g */
    public AssetFileDescriptor f25681g;

    /* JADX INFO: renamed from: h */
    public FileInputStream f25682h;

    /* JADX INFO: renamed from: i */
    public long f25683i;

    /* JADX INFO: renamed from: j */
    public boolean f25684j;

    public zzis(Context context) {
        super(false);
        this.f25679e = context.getApplicationContext();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f25680f = null;
        try {
            try {
                try {
                    FileInputStream fileInputStream = this.f25682h;
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    this.f25682h = null;
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f25681g;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.f25681g = null;
                        if (this.f25684j) {
                            this.f25684j = false;
                            m16404h();
                        }
                    } catch (IOException e) {
                        throw new zzir(null, e, 2000);
                    }
                } catch (IOException e2) {
                    throw new zzir(null, e2, 2000);
                }
            } catch (Throwable th) {
                this.f25682h = null;
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f25681g;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f25681g = null;
                    if (this.f25684j) {
                        this.f25684j = false;
                        m16404h();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new zzir(null, e3, 2000);
                }
            }
        } catch (Throwable th2) {
            this.f25681g = null;
            if (this.f25684j) {
                this.f25684j = false;
                m16404h();
            }
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        zzia zziaVar = this.f25680f;
        if (zziaVar != null) {
            return zziaVar.f25328a;
        }
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzir {
        Resources resourcesForApplication;
        int identifier;
        Resources resources;
        long size;
        this.f25680f = zziaVar;
        m16401d(zziaVar);
        long j = zziaVar.f25330c;
        Uri uriNormalizeScheme = zziaVar.f25328a.normalizeScheme();
        Context context = this.f25679e;
        if (TextUtils.equals("rawresource", uriNormalizeScheme.getScheme())) {
            resources = context.getResources();
            List<String> pathSegments = uriNormalizeScheme.getPathSegments();
            if (pathSegments.size() != 1) {
                int size2 = pathSegments.size();
                throw new zzir(fe1.m26154p(new StringBuilder(String.valueOf(size2).length() + 61), size2, "rawresource:// URI must have exactly one path element, found "), null, 2000);
            }
            try {
                identifier = Integer.parseInt(pathSegments.get(0));
            } catch (NumberFormatException unused) {
                throw new zzir("Resource identifier must be an integer.", null, 1004);
            }
        } else {
            if (!TextUtils.equals("android.resource", uriNormalizeScheme.getScheme())) {
                String scheme = uriNormalizeScheme.getScheme();
                throw new zzir(fe1.m26155q(new StringBuilder(String.valueOf(scheme).length() + 62), "Unsupported URI scheme (", scheme, "). Only android.resource is supported."), null, 1004);
            }
            String path = uriNormalizeScheme.getPath();
            path.getClass();
            if (path.startsWith("/")) {
                path = path.substring(1);
            }
            String packageName = TextUtils.isEmpty(uriNormalizeScheme.getHost()) ? context.getPackageName() : uriNormalizeScheme.getHost();
            if (packageName.equals(context.getPackageName())) {
                resourcesForApplication = context.getResources();
            } else {
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication(packageName);
                } catch (PackageManager.NameNotFoundException e) {
                    throw new zzir("Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility.", e, 2005);
                }
            }
            if (path.matches("\\d+")) {
                try {
                    identifier = Integer.parseInt(path);
                } catch (NumberFormatException unused2) {
                    throw new zzir("Resource identifier must be an integer.", null, 1004);
                }
            } else {
                identifier = resourcesForApplication.getIdentifier(fe1.m26155q(new StringBuilder(packageName.length() + 1 + path.length()), packageName, ":", path), "raw", null);
                if (identifier == 0) {
                    throw new zzir("Resource not found.", null, 2005);
                }
            }
            resources = resourcesForApplication;
        }
        try {
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = resources.openRawResourceFd(identifier);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                throw new zzir("Resource is compressed: ".concat(String.valueOf(uriNormalizeScheme)), null, 2000);
            }
            this.f25681g = assetFileDescriptorOpenRawResourceFd;
            long length = assetFileDescriptorOpenRawResourceFd.getLength();
            FileInputStream fileInputStream = new FileInputStream(this.f25681g.getFileDescriptor());
            this.f25682h = fileInputStream;
            try {
                if (length != -1 && j > length) {
                    throw new zzir(null, null, 2008);
                }
                long startOffset = this.f25681g.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j) - startOffset;
                if (jSkip != j) {
                    throw new zzir(null, null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    if (channel.size() == 0) {
                        this.f25683i = -1L;
                        size = -1;
                    } else {
                        size = channel.size() - channel.position();
                        this.f25683i = size;
                        if (size < 0) {
                            throw new zzir(null, null, 2008);
                        }
                    }
                } else {
                    size = length - jSkip;
                    this.f25683i = size;
                    if (size < 0) {
                        throw new zzhx();
                    }
                }
                long j2 = zziaVar.f25331d;
                if (j2 != -1) {
                    this.f25683i = size == -1 ? j2 : Math.min(size, j2);
                }
                this.f25684j = true;
                m16402f(zziaVar);
                return j2 != -1 ? j2 : this.f25683i;
            } catch (zzir e2) {
                throw e2;
            } catch (IOException e3) {
                throw new zzir(null, e3, 2000);
            }
        } catch (Resources.NotFoundException e4) {
            throw new zzir(null, e4, 2005);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzir {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f25683i;
        if (j != 0) {
            try {
                if (j != -1) {
                    i2 = (int) Math.min(j, i2);
                }
                String str = zzfq.f23342a;
                int i3 = this.f25682h.read(bArr, i, i2);
                long j2 = this.f25683i;
                if (i3 != -1) {
                    if (j2 != -1) {
                        this.f25683i = j2 - ((long) i3);
                    }
                    m16403g(i3);
                    return i3;
                }
                if (j2 != -1) {
                    throw new zzir("End of stream reached having not read sufficient data.", new EOFException(), 2000);
                }
            } catch (IOException e) {
                throw new zzir(null, e, 2000);
            }
        }
        return -1;
    }
}
