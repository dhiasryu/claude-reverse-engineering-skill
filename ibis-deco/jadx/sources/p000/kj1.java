package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class kj1 {

    /* JADX INFO: renamed from: g */
    public static kj1 f45804g;

    /* JADX INFO: renamed from: a */
    public final Context f45805a;

    /* JADX INFO: renamed from: e */
    public final HandlerC5592w7 f45809e;

    /* JADX INFO: renamed from: f */
    public static final Object f45803f = new Object();

    /* JADX INFO: renamed from: b */
    public final HashMap f45806b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f45807c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final ArrayList f45808d = new ArrayList();

    public kj1(Context context) {
        this.f45805a = context;
        this.f45809e = new HandlerC5592w7(this, context.getMainLooper(), 3);
    }

    /* JADX INFO: renamed from: a */
    public static kj1 m29425a(Context context) {
        kj1 kj1Var;
        synchronized (f45803f) {
            try {
                if (f45804g == null) {
                    f45804g = new kj1(context.getApplicationContext());
                }
                kj1Var = f45804g;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kj1Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m29426b(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        synchronized (this.f45806b) {
            try {
                jj1 jj1Var = new jj1(broadcastReceiver, intentFilter);
                ArrayList arrayList = (ArrayList) this.f45806b.get(broadcastReceiver);
                if (arrayList == null) {
                    arrayList = new ArrayList(1);
                    this.f45806b.put(broadcastReceiver, arrayList);
                }
                arrayList.add(jj1Var);
                for (int i = 0; i < intentFilter.countActions(); i++) {
                    String action = intentFilter.getAction(i);
                    ArrayList arrayList2 = (ArrayList) this.f45807c.get(action);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList(1);
                        this.f45807c.put(action, arrayList2);
                    }
                    arrayList2.add(jj1Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29427c(Intent intent) {
        int iMatch;
        synchronized (this.f45806b) {
            try {
                String action = intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f45805a.getContentResolver());
                Uri data = intent.getData();
                String scheme = intent.getScheme();
                Set<String> categories = intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    intent.toString();
                }
                ArrayList arrayList = (ArrayList) this.f45807c.get(intent.getAction());
                if (arrayList != null) {
                    if (z) {
                        arrayList.toString();
                    }
                    ArrayList arrayList2 = null;
                    for (int i = 0; i < arrayList.size(); i++) {
                        jj1 jj1Var = (jj1) arrayList.get(i);
                        if (z) {
                            Objects.toString(jj1Var.f43073a);
                        }
                        if (!jj1Var.f43075c && (iMatch = jj1Var.f43073a.match(action, strResolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager")) >= 0) {
                            if (z) {
                                Integer.toHexString(iMatch);
                            }
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                            }
                            arrayList2.add(jj1Var);
                            jj1Var.f43075c = true;
                        }
                    }
                    if (arrayList2 != null) {
                        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                            ((jj1) arrayList2.get(i2)).f43075c = false;
                        }
                        this.f45808d.add(new gf0(intent, 20, arrayList2));
                        if (!this.f45809e.hasMessages(1)) {
                            this.f45809e.sendEmptyMessage(1);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m29428d(BroadcastReceiver broadcastReceiver) {
        synchronized (this.f45806b) {
            try {
                ArrayList arrayList = (ArrayList) this.f45806b.remove(broadcastReceiver);
                if (arrayList == null) {
                    return;
                }
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    jj1 jj1Var = (jj1) arrayList.get(size);
                    jj1Var.f43076d = true;
                    for (int i = 0; i < jj1Var.f43073a.countActions(); i++) {
                        String action = jj1Var.f43073a.getAction(i);
                        ArrayList arrayList2 = (ArrayList) this.f45807c.get(action);
                        if (arrayList2 != null) {
                            for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                                jj1 jj1Var2 = (jj1) arrayList2.get(size2);
                                if (jj1Var2.f43074b == broadcastReceiver) {
                                    jj1Var2.f43076d = true;
                                    arrayList2.remove(size2);
                                }
                            }
                            if (arrayList2.size() <= 0) {
                                this.f45807c.remove(action);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
