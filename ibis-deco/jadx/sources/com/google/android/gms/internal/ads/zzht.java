package com.google.android.gms.internal.ads;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import com.applovin.sdk.AppLovinEventTypes;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzht extends zzho {

    /* JADX INFO: renamed from: e */
    public final ContentResolver f25117e;

    /* JADX INFO: renamed from: f */
    public Uri f25118f;

    /* JADX INFO: renamed from: g */
    public AssetFileDescriptor f25119g;

    /* JADX INFO: renamed from: h */
    public FileInputStream f25120h;

    /* JADX INFO: renamed from: i */
    public long f25121i;

    /* JADX INFO: renamed from: j */
    public boolean f25122j;

    public zzht(Context context) {
        super(false);
        this.f25117e = context.getContentResolver();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f25118f = null;
        try {
            try {
                try {
                    FileInputStream fileInputStream = this.f25120h;
                    if (fileInputStream != null) {
                        fileInputStream.close();
                    }
                    this.f25120h = null;
                    try {
                        AssetFileDescriptor assetFileDescriptor = this.f25119g;
                        if (assetFileDescriptor != null) {
                            assetFileDescriptor.close();
                        }
                        this.f25119g = null;
                        if (this.f25122j) {
                            this.f25122j = false;
                            m16404h();
                        }
                    } catch (IOException e) {
                        throw new zzhs(e, 2000);
                    }
                } catch (IOException e2) {
                    throw new zzhs(e2, 2000);
                }
            } catch (Throwable th) {
                this.f25120h = null;
                try {
                    AssetFileDescriptor assetFileDescriptor2 = this.f25119g;
                    if (assetFileDescriptor2 != null) {
                        assetFileDescriptor2.close();
                    }
                    this.f25119g = null;
                    if (this.f25122j) {
                        this.f25122j = false;
                        m16404h();
                    }
                    throw th;
                } catch (IOException e3) {
                    throw new zzhs(e3, 2000);
                }
            }
        } catch (Throwable th2) {
            this.f25119g = null;
            if (this.f25122j) {
                this.f25122j = false;
                m16404h();
            }
            throw th2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f25118f;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws zzhs {
        int i;
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        long jPosition;
        try {
            try {
                long j = zziaVar.f25330c;
                Uri uriNormalizeScheme = zziaVar.f25328a.normalizeScheme();
                this.f25118f = uriNormalizeScheme;
                m16401d(zziaVar);
                ContentResolver contentResolver = this.f25117e;
                if (Objects.equals(uriNormalizeScheme.getScheme(), AppLovinEventTypes.USER_VIEWED_CONTENT)) {
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT", true);
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFileDescriptor(uriNormalizeScheme, "*/*", bundle);
                } else {
                    assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uriNormalizeScheme, "r");
                }
                this.f25119g = assetFileDescriptorOpenAssetFileDescriptor;
                if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                    String strValueOf = String.valueOf(uriNormalizeScheme);
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 36);
                    sb.append("Could not open file descriptor for: ");
                    sb.append(strValueOf);
                    i = 2000;
                    try {
                        throw new zzhs(new IOException(sb.toString()), 2000);
                    } catch (IOException e) {
                        e = e;
                        throw new zzhs(e, true != (e instanceof FileNotFoundException) ? i : 2005);
                    }
                }
                long length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                FileInputStream fileInputStream = new FileInputStream(assetFileDescriptorOpenAssetFileDescriptor.getFileDescriptor());
                this.f25120h = fileInputStream;
                if (length != -1 && j > length) {
                    throw new zzhs(null, 2008);
                }
                long startOffset = assetFileDescriptorOpenAssetFileDescriptor.getStartOffset();
                long jSkip = fileInputStream.skip(startOffset + j) - startOffset;
                if (jSkip != j) {
                    throw new zzhs(null, 2008);
                }
                if (length == -1) {
                    FileChannel channel = fileInputStream.getChannel();
                    long size = channel.size();
                    if (size == 0) {
                        this.f25121i = -1L;
                        jPosition = -1;
                    } else {
                        jPosition = size - channel.position();
                        this.f25121i = jPosition;
                        if (jPosition < 0) {
                            throw new zzhs(null, 2008);
                        }
                    }
                } else {
                    jPosition = length - jSkip;
                    this.f25121i = jPosition;
                    if (jPosition < 0) {
                        throw new zzhs(null, 2008);
                    }
                }
                long j2 = zziaVar.f25331d;
                if (j2 != -1) {
                    this.f25121i = jPosition == -1 ? j2 : Math.min(jPosition, j2);
                }
                this.f25122j = true;
                m16402f(zziaVar);
                return j2 != -1 ? j2 : this.f25121i;
            } catch (IOException e2) {
                e = e2;
                i = 2000;
            }
        } catch (zzhs e3) {
            throw e3;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws zzhs {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f25121i;
        if (j != 0) {
            try {
                if (j != -1) {
                    i2 = (int) Math.min(j, i2);
                }
                String str = zzfq.f23342a;
                int i3 = this.f25120h.read(bArr, i, i2);
                if (i3 != -1) {
                    long j2 = this.f25121i;
                    if (j2 != -1) {
                        this.f25121i = j2 - ((long) i3);
                    }
                    m16403g(i3);
                    return i3;
                }
            } catch (IOException e) {
                throw new zzhs(e, 2000);
            }
        }
        return -1;
    }
}
