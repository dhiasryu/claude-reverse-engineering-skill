package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.da */
/* JADX INFO: loaded from: classes2.dex */
public class C6296da {

    /* JADX INFO: renamed from: b */
    private static final String f25513b = "da";

    /* JADX INFO: renamed from: a */
    public ExecutorService f25514a;

    /* JADX INFO: renamed from: c */
    private HashMap<String, List<WeakReference<InterfaceC6297db>>> f25515c;

    /* JADX INFO: renamed from: com.inmobi.media.da$a */
    static final class a {

        /* JADX INFO: renamed from: a */
        static final C6296da f25525a = new C6296da(0);
    }

    /* synthetic */ C6296da(byte b9) {
        this();
    }

    /* JADX INFO: renamed from: a */
    public static C6296da m20161a() {
        return a.f25525a;
    }

    private C6296da() {
        this.f25514a = Executors.newCachedThreadPool(new ThreadFactoryC6408he(f25513b));
        this.f25515c = new HashMap<>(2);
    }

    /* JADX INFO: renamed from: a */
    private synchronized boolean m20164a(String str, InterfaceC6297db interfaceC6297db) {
        List<WeakReference<InterfaceC6297db>> list = this.f25515c.get(str);
        if (list != null) {
            list.add(new WeakReference<>(interfaceC6297db));
            return false;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new WeakReference(interfaceC6297db));
        this.f25515c.put(str, arrayList);
        return true;
    }

    /* JADX INFO: renamed from: a */
    private synchronized void m20162a(final C6225ak c6225ak, final boolean z8, final byte b9) {
        List<WeakReference<InterfaceC6297db>> listRemove = this.f25515c.remove(c6225ak.m19759f());
        if (listRemove != null) {
            Iterator<WeakReference<InterfaceC6297db>> it = listRemove.iterator();
            while (it.hasNext()) {
                final InterfaceC6297db interfaceC6297db = it.next().get();
                if (interfaceC6297db != null) {
                    new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: com.inmobi.media.da.2
                        @Override // java.lang.Runnable
                        public final void run() {
                            interfaceC6297db.mo19653a(c6225ak, z8, b9);
                        }
                    });
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20163a(C6296da c6296da, C6225ak c6225ak, C6354fe c6354fe, InterfaceC6297db interfaceC6297db) throws Throwable {
        try {
            if (c6296da.m20164a(c6225ak.m19759f(), interfaceC6297db)) {
                C6225ak c6225akM19786a = C6229ao.m19786a(c6225ak, c6354fe);
                if (c6225akM19786a == null) {
                    c6296da.m20162a(c6225ak, false, (byte) 75);
                } else {
                    c6296da.m20162a(c6225akM19786a, true, (byte) 0);
                }
            }
        } catch (C6249bh e9) {
            int i9 = e9.f25196a;
            if (i9 == 100) {
                e9.f25197b = (byte) 59;
            } else if (i9 == 101) {
                e9.f25197b = (byte) 69;
            } else if (i9 == 201) {
                e9.f25197b = (byte) 71;
            } else if (i9 == 405) {
                e9.f25197b = (byte) 66;
            } else if (i9 == 900) {
                e9.f25197b = (byte) 70;
            } else if (i9 == 600) {
                e9.f25197b = (byte) 61;
            } else if (i9 == 601) {
                e9.f25197b = (byte) 23;
            } else if (i9 == 603) {
                e9.f25197b = (byte) 60;
            } else if (i9 != 604) {
                switch (i9) {
                    case 300:
                        e9.f25197b = (byte) 63;
                        break;
                    case 301:
                        e9.f25197b = (byte) 72;
                        break;
                    case 302:
                        e9.f25197b = (byte) 73;
                        break;
                    case 303:
                        e9.f25197b = (byte) 74;
                        break;
                    default:
                        switch (i9) {
                            case 400:
                                e9.f25197b = (byte) 62;
                                break;
                            case 401:
                                e9.f25197b = (byte) 64;
                                break;
                            case 402:
                                e9.f25197b = (byte) 65;
                                break;
                            case 403:
                                e9.f25197b = (byte) 68;
                                break;
                            default:
                                e9.f25197b = (byte) 0;
                                break;
                        }
                        break;
                }
            } else {
                e9.f25197b = (byte) 67;
            }
            c6296da.m20162a(c6225ak, false, e9.f25197b);
        } catch (JSONException unused) {
            c6296da.m20162a(c6225ak, false, (byte) 58);
        }
    }
}
