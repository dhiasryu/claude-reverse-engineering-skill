package defpackage;

import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class apd {
    public final xnd a;
    public final String b;
    public final String c;
    public final Class[] e;
    public volatile Method d = null;
    public final CountDownLatch f = new CountDownLatch(1);

    public apd(xnd xndVar, String str, String str2, Class... clsArr) {
        this.a = xndVar;
        this.b = str;
        this.c = str2;
        this.e = clsArr;
        xndVar.b.submit(new zod(this, (byte) 0));
    }
}
