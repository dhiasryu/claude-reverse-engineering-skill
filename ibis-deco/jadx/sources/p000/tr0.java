package p000;

import android.text.TextUtils;
import android.util.Log;
import com.google.firebase.installations.FirebaseInstallationsException;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tr0 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53441a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ur0 f53442b;

    public /* synthetic */ tr0(ur0 ur0Var, int i) {
        this.f53441a = i;
        this.f53442b = ur0Var;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x00bf */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        C4463fk c4463fkM26556K;
        C4463fk c4463fkM32671g;
        int i = this.f53441a;
        ur0 ur0Var = this.f53442b;
        switch (i) {
            case 0:
                ur0Var.m32665a();
                return;
            case 1:
                ur0Var.m32665a();
                return;
            default:
                Object obj = ur0.f54206m;
                synchronized (obj) {
                    try {
                        qr0 qr0Var = ur0Var.f54207a;
                        qr0Var.m31599a();
                        C4528hb c4528hbM26974a = C4528hb.m26974a(qr0Var.f51100a);
                        try {
                            c4463fkM26556K = ur0Var.f54209c.m26556K();
                            if (c4528hbM26974a != null) {
                                c4528hbM26974a.m26979C();
                            }
                        } catch (Throwable th) {
                            if (c4528hbM26974a != null) {
                                c4528hbM26974a.m26979C();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                try {
                    int i2 = c4463fkM26556K.f39102b;
                    boolean z = false;
                    if (i2 == 5) {
                        c4463fkM32671g = ur0Var.m32671g(c4463fkM26556K);
                    } else if (i2 == 3) {
                        c4463fkM32671g = ur0Var.m32671g(c4463fkM26556K);
                    } else if (!ur0Var.f54210d.m32025a(c4463fkM26556K)) {
                        return;
                    } else {
                        c4463fkM32671g = ur0Var.m32666b(c4463fkM26556K);
                    }
                    synchronized (obj) {
                        try {
                            qr0 qr0Var2 = ur0Var.f54207a;
                            qr0Var2.m31599a();
                            C4528hb c4528hbM26974a2 = C4528hb.m26974a(qr0Var2.f51100a);
                            try {
                                ur0Var.f54209c.m26553H(c4463fkM32671g);
                                if (c4528hbM26974a2 != null) {
                                    c4528hbM26974a2.m26979C();
                                }
                            } catch (Throwable th3) {
                                if (c4528hbM26974a2 != null) {
                                    c4528hbM26974a2.m26979C();
                                }
                                throw th3;
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    synchronized (ur0Var) {
                        String str = c4463fkM32671g.f39101a;
                        if ((c4463fkM32671g.f39102b == 4) && !TextUtils.isEmpty(str)) {
                            z = TextUtils.equals(c4463fkM26556K.f39101a, str) ? !(c4463fkM26556K.f39102b == 4) : true;
                        }
                        if (z) {
                            Iterator it = ur0Var.f54217k.iterator();
                            while (it.hasNext()) {
                                FirebaseMessaging firebaseMessaging = ((xr0) it.next()).f56774a;
                                if (firebaseMessaging.m19983e() != null) {
                                    Log.isLoggable("FirebaseMessaging", 3);
                                    synchronized (firebaseMessaging) {
                                        try {
                                            if (!firebaseMessaging.f29259l) {
                                                firebaseMessaging.m19987i(0L);
                                            }
                                        } catch (Throwable th5) {
                                            throw th5;
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    if (c4463fkM32671g.f39102b == 4) {
                        String str2 = c4463fkM32671g.f39101a;
                        synchronized (ur0Var) {
                            ur0Var.f54216j = str2;
                        }
                    }
                    int i3 = c4463fkM32671g.f39102b;
                    if (i3 == 5) {
                        ur0Var.m32672h(new FirebaseInstallationsException());
                        return;
                    } else if (i3 == 2 || i3 == 1) {
                        ur0Var.m32672h(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                        return;
                    } else {
                        ur0Var.m32673i(c4463fkM32671g);
                        return;
                    }
                } catch (FirebaseInstallationsException e) {
                    ur0Var.m32672h(e);
                    return;
                }
        }
    }
}
