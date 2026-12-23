package com.bytedance.adsdk.ahm.p045uq;

import android.content.Context;
import android.util.Pair;
import com.bytedance.adsdk.ahm.C0800at;
import com.bytedance.adsdk.ahm.C0826fi;
import com.bytedance.adsdk.ahm.C0934yo;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.Closeable;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.zip.ZipInputStream;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.uq.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0928fi {
    private final noq ahm;
    private final C0931yo kgy;

    public C0928fi(C0931yo c0931yo, noq noqVar) {
        this.kgy = c0931yo;
        this.ahm = noqVar;
    }

    private C0934yo ahm(Context context, String str, String str2) {
        C0931yo c0931yo;
        Pair<EnumC0929rz, InputStream> pairKgy;
        if (str2 == null || (c0931yo = this.kgy) == null || (pairKgy = c0931yo.kgy(str)) == null) {
            return null;
        }
        EnumC0929rz enumC0929rz = (EnumC0929rz) pairKgy.first;
        InputStream inputStream = (InputStream) pairKgy.second;
        C0800at<C0934yo> c0800atKgy = enumC0929rz == EnumC0929rz.ZIP ? C0826fi.kgy(context, new ZipInputStream(inputStream), str2) : C0826fi.ahm(inputStream, str2);
        if (c0800atKgy.kgy() != null) {
            return c0800atKgy.kgy();
        }
        return null;
    }

    private C0800at<C0934yo> kgy(Context context, String str, InputStream inputStream, String str2, String str3) throws IOException {
        C0800at<C0934yo> c0800atKgy;
        EnumC0929rz enumC0929rz;
        C0931yo c0931yo;
        if (str2 == null) {
            str2 = POBCommonConstants.RESPONSE_HEADER_CONTENT_TYPE_JSON;
        }
        if (str2.contains("application/zip") || str2.contains("application/x-zip") || str2.contains("application/x-zip-compressed") || str.split("\\?")[0].endsWith(".lottie")) {
            c0800atKgy = kgy(context, str, inputStream, str3);
            enumC0929rz = EnumC0929rz.ZIP;
        } else {
            enumC0929rz = EnumC0929rz.JSON;
            c0800atKgy = kgy(str, inputStream, str3);
        }
        if (str3 != null && c0800atKgy.kgy() != null && (c0931yo = this.kgy) != null) {
            c0931yo.kgy(str, enumC0929rz);
        }
        return c0800atKgy;
    }

    /* JADX INFO: renamed from: rz */
    private C0800at<C0934yo> m7808rz(Context context, String str, String str2) {
        Closeable closeable = null;
        try {
            try {
                InterfaceC0930uq interfaceC0930uqKgy = this.ahm.kgy(str);
                if (!interfaceC0930uqKgy.kgy()) {
                    C0800at<C0934yo> c0800at = new C0800at<>(new IllegalArgumentException(interfaceC0930uqKgy.mo7810uq()));
                    try {
                        interfaceC0930uqKgy.close();
                    } catch (IOException unused) {
                    }
                    return c0800at;
                }
                C0800at<C0934yo> c0800atKgy = kgy(context, str, interfaceC0930uqKgy.ahm(), interfaceC0930uqKgy.mo7809rz(), str2);
                c0800atKgy.kgy();
                try {
                    interfaceC0930uqKgy.close();
                } catch (IOException unused2) {
                }
                return c0800atKgy;
            } catch (Throwable th) {
                if (0 == 0) {
                    throw th;
                }
                try {
                    closeable.close();
                    throw th;
                } catch (IOException unused3) {
                    throw th;
                }
            }
        } catch (Exception e) {
            C0800at<C0934yo> c0800at2 = new C0800at<>(e);
            if (0 != 0) {
                try {
                    closeable.close();
                } catch (IOException unused4) {
                }
            }
            return c0800at2;
        }
    }

    public C0800at<C0934yo> kgy(Context context, String str, String str2) {
        C0934yo c0934yoAhm = ahm(context, str, str2);
        if (c0934yoAhm != null) {
            return new C0800at<>(c0934yoAhm);
        }
        return m7808rz(context, str, str2);
    }

    private C0800at<C0934yo> kgy(Context context, String str, InputStream inputStream, String str2) throws IOException {
        C0931yo c0931yo;
        if (str2 != null && (c0931yo = this.kgy) != null) {
            return C0826fi.kgy(context, new ZipInputStream(new FileInputStream(c0931yo.kgy(str, inputStream, EnumC0929rz.ZIP))), str);
        }
        return C0826fi.kgy(context, new ZipInputStream(inputStream), (String) null);
    }

    private C0800at<C0934yo> kgy(String str, InputStream inputStream, String str2) throws IOException {
        C0931yo c0931yo;
        if (str2 != null && (c0931yo = this.kgy) != null) {
            return C0826fi.ahm(new FileInputStream(c0931yo.kgy(str, inputStream, EnumC0929rz.JSON).getAbsolutePath()), str);
        }
        return C0826fi.ahm(inputStream, (String) null);
    }
}
