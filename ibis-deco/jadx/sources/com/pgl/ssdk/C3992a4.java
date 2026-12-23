package com.pgl.ssdk;

import android.content.Context;
import android.text.TextUtils;
import com.pgl.ssdk.ces.C4021a;
import com.pgl.ssdk.ces.C4023c;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: renamed from: com.pgl.ssdk.a4 */
/* JADX INFO: loaded from: classes3.dex */
public class C3992a4 {

    /* JADX INFO: renamed from: a */
    public static int f34441a = 504;

    /* JADX INFO: renamed from: b */
    public static String f34442b;

    /* JADX INFO: renamed from: c */
    private static volatile String f34443c;

    /* JADX INFO: renamed from: d */
    private static Context f34444d;

    /* JADX INFO: renamed from: a */
    public static synchronized void m23641a(byte[] bArr) {
        if (bArr != null) {
            if (bArr.length > 0) {
                Object objMeta = C4021a.meta(POBVastError.WRAPPER_THRESHOLD, f34444d, bArr);
                if ((objMeta instanceof Integer) && ((Integer) objMeta).intValue() == 0) {
                    f34441a = 200;
                } else if (objMeta instanceof String) {
                    f34443c = (String) objMeta;
                    f34441a = 200;
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m23642b() {
        Context context = f34444d;
        if (context != null) {
            C4010ar.m23746b(new RunnableC4007ao(context, POBVastError.WRAPPER_TIMEOUT, null));
            f34441a = 102;
            C4023c c4023cM23823e = C4023c.m23823e();
            if (c4023cM23823e != null) {
                c4023cM23823e.m23830a("");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m23640a(Context context, String str) {
        if (f34444d == null) {
            f34444d = context;
        }
        int i = f34441a;
        if (i == 102 || i == 202 || i == 200) {
            return;
        }
        f34442b = str;
        f34441a = 102;
        C4010ar.m23746b(new RunnableC4007ao(context, POBVastError.WRAPPER_TIMEOUT, null));
    }

    /* JADX INFO: renamed from: a */
    public static synchronized String m23639a() {
        try {
            if (TextUtils.isEmpty(f34443c)) {
                f34443c = (String) C4021a.meta(POBVastError.NO_VAST_RESPONSE, f34444d, null);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f34443c;
    }
}
