package com.google.android.gms.internal.ads;

import com.google.android.gms.common.util.IOUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgbh {

    /* JADX INFO: renamed from: a */
    public final zzbfc f23827a;

    /* JADX INFO: renamed from: b */
    public final File f23828b;

    /* JADX INFO: renamed from: c */
    public final File f23829c;

    /* JADX INFO: renamed from: d */
    public final File f23830d;

    /* JADX INFO: renamed from: e */
    public byte[] f23831e;

    public zzgbh(zzbfc zzbfcVar, File file, File file2, File file3) {
        this.f23827a = zzbfcVar;
        this.f23828b = file;
        this.f23829c = file3;
        this.f23830d = file2;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m15840a() throws Throwable {
        FileInputStream fileInputStream;
        byte[] bArrM16963a;
        FileInputStream fileInputStream2 = null;
        if (this.f23831e == null) {
            try {
                fileInputStream = new FileInputStream(this.f23830d);
                try {
                    xx4 xx4Var = zzifx.f25536b;
                    ArrayList arrayList = new ArrayList();
                    int iMin = 256;
                    while (true) {
                        byte[] bArr = new byte[iMin];
                        int i = 0;
                        while (i < iMin) {
                            int i2 = fileInputStream.read(bArr, i, iMin - i);
                            if (i2 == -1) {
                                break;
                            }
                            i += i2;
                        }
                        xx4 xx4VarM16957C = i == 0 ? null : zzifx.m16957C(0, i, bArr);
                        if (xx4VarM16957C == null) {
                            break;
                        }
                        arrayList.add(xx4VarM16957C);
                        iMin = Math.min(iMin + iMin, 8192);
                    }
                    bArrM16963a = zzifx.m16959E(arrayList).m16963a();
                    IOUtils.m13080a(fileInputStream);
                } catch (IOException unused) {
                    IOUtils.m13080a(fileInputStream);
                    bArrM16963a = null;
                } catch (Throwable th) {
                    th = th;
                    fileInputStream2 = fileInputStream;
                    IOUtils.m13080a(fileInputStream2);
                    throw th;
                }
            } catch (IOException unused2) {
                fileInputStream = null;
            } catch (Throwable th2) {
                th = th2;
            }
            this.f23831e = bArrM16963a;
        }
        byte[] bArr2 = this.f23831e;
        if (bArr2 == null) {
            return null;
        }
        return Arrays.copyOf(bArr2, bArr2.length);
    }
}
