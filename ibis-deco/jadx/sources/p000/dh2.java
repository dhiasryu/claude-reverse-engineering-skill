package p000;

import android.os.Bundle;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dh2 {

    /* JADX INFO: renamed from: a */
    public final fh2 f36831a;

    /* JADX INFO: renamed from: b */
    public C5594w9 f36832b;

    public dh2(fh2 fh2Var) {
        this.f36831a = fh2Var;
    }

    /* JADX INFO: renamed from: a */
    public final Bundle m25353a(String str) {
        fh2 fh2Var = this.f36831a;
        if (!fh2Var.f39054b) {
            C4745jp.m28050f("You can 'consumeRestoredStateForKey' only after the corresponding component has moved to the 'CREATED' state");
            return null;
        }
        Bundle bundle = (Bundle) fh2Var.f39060h;
        if (bundle == null) {
            return null;
        }
        Bundle bundleM32005w = bundle.containsKey(str) ? s60.m32005w(bundle, str) : null;
        bundle.remove(str);
        if (bundle.isEmpty()) {
            fh2Var.f39060h = null;
        }
        return bundleM32005w;
    }

    /* JADX INFO: renamed from: b */
    public final ch2 m25354b() {
        ch2 ch2Var;
        fh2 fh2Var = this.f36831a;
        synchronized (((gy1) fh2Var.f39058f)) {
            Iterator it = ((LinkedHashMap) fh2Var.f39059g).entrySet().iterator();
            do {
                ch2Var = null;
                if (!it.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                ch2 ch2Var2 = (ch2) entry.getValue();
                if (mb1.m29961e(str, "androidx.lifecycle.internal.SavedStateHandlesProvider")) {
                    ch2Var = ch2Var2;
                }
            } while (ch2Var == null);
        }
        return ch2Var;
    }

    /* JADX INFO: renamed from: c */
    public final void m25355c(String str, ch2 ch2Var) {
        ch2Var.getClass();
        fh2 fh2Var = this.f36831a;
        synchronized (((gy1) fh2Var.f39058f)) {
            if (((LinkedHashMap) fh2Var.f39059g).containsKey(str)) {
                throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
            }
            ((LinkedHashMap) fh2Var.f39059g).put(str, ch2Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m25356d() {
        if (!this.f36831a.f39055c) {
            C4745jp.m28050f("Can not perform this action after onSaveInstanceState");
            return;
        }
        C5594w9 c5594w9 = this.f36832b;
        if (c5594w9 == null) {
            c5594w9 = new C5594w9(this);
        }
        this.f36832b = c5594w9;
        try {
            tf1.class.getDeclaredConstructor(null);
            C5594w9 c5594w10 = this.f36832b;
            if (c5594w10 != null) {
                ((LinkedHashSet) c5594w10.f55469b).add(tf1.class.getName());
            }
        } catch (NoSuchMethodException e) {
            throw new IllegalArgumentException("Class " + tf1.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e);
        }
    }
}
