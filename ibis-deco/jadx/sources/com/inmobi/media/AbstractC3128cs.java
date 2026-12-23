package com.inmobi.media;

import android.content.Context;
import java.io.File;
import java.util.concurrent.Semaphore;
import p000.ay0;
import p000.ce2;
import p000.cy0;
import p000.eh3;
import p000.i63;
import p000.kf1;

/* JADX INFO: renamed from: com.inmobi.media.cs */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3128cs {
    /* JADX INFO: renamed from: a */
    public static String m21809a(Context context, long j) {
        File file = new File(context.getFilesDir() + "/logging");
        if (!file.exists()) {
            file.mkdirs();
        }
        return context.getFilesDir() + "/logging/" + j + ".txt";
    }

    /* JADX INFO: renamed from: a */
    public static Object m21807a(ay0 ay0Var) {
        Semaphore semaphore;
        ay0Var.getClass();
        try {
            try {
                try {
                    semaphore = AbstractC3164ds.f30870b;
                    semaphore.acquire();
                    ay0Var.invoke();
                } catch (Exception e) {
                    kf1 kf1Var = AbstractC3121cn.f30674a;
                    AbstractC3121cn.m21754a(new C3181e8(e));
                    semaphore = AbstractC3164ds.f30870b;
                }
                semaphore.release();
                return i63.f41533a;
            } catch (Throwable th) {
                AbstractC3164ds.f30870b.release();
                throw th;
            }
        } catch (Throwable th2) {
            return new ce2(th2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21810a(cy0 cy0Var) {
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3938yr(cy0Var, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public static String m21808a(Context context) {
        return context.getFilesDir() + "/logging";
    }
}
