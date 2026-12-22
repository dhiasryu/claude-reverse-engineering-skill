package com.inmobi.media;

import android.os.SystemClock;
import androidx.annotation.NonNull;
import androidx.annotation.WorkerThread;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.fk */
/* JADX INFO: loaded from: classes2.dex */
class RunnableC6360fk implements Runnable {

    /* JADX INFO: renamed from: b */
    private C6361fl f25887b;

    /* JADX INFO: renamed from: c */
    private a f25888c;

    /* JADX INFO: renamed from: d */
    private final C6361fl f25889d;

    /* JADX INFO: renamed from: a */
    private static final String f25886a = RunnableC6360fk.class.getSimpleName();

    /* JADX INFO: renamed from: com.inmobi.media.fk$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo20444a(C6362fm.a aVar);

        /* JADX INFO: renamed from: a */
        void mo20445a(String str);
    }

    RunnableC6360fk(a aVar, C6361fl c6361fl, C6361fl c6361fl2) {
        this.f25888c = aVar;
        this.f25887b = c6361fl;
        this.f25889d = c6361fl2;
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    private void m20455a(C6361fl c6361fl, Map<String, C6362fm.a> map) {
        for (Map.Entry<String, C6362fm.a> entry : map.entrySet()) {
            C6362fm.a value = entry.getValue();
            String key = entry.getKey();
            if (!value.m20465a()) {
                this.f25888c.mo20444a(value);
                c6361fl.f25895c.remove(key);
            }
        }
    }

    @Override // java.lang.Runnable
    @WorkerThread
    public void run() {
        Map<String, C6362fm.a> map;
        Map<String, C6362fm.a> map2;
        int i9 = 0;
        int i10 = 0;
        do {
            try {
                C6361fl c6361fl = this.f25887b;
                if (i10 > c6361fl.f25893a) {
                    break;
                }
                C6362fm c6362fmM20454a = m20454a(c6361fl);
                map = c6362fmM20454a.f25897a;
                if (!(c6362fmM20454a.m20464a() && this.f25889d != null)) {
                    m20455a(this.f25887b, map);
                    if (this.f25887b.f25895c.isEmpty()) {
                        break;
                    } else {
                        i10++;
                    }
                } else {
                    do {
                        C6361fl c6361fl2 = this.f25889d;
                        if (i9 > c6361fl2.f25893a) {
                            break;
                        }
                        C6362fm c6362fmM20454a2 = m20454a(c6361fl2);
                        map2 = c6362fmM20454a2.f25897a;
                        if (!c6362fmM20454a2.m20464a()) {
                            m20455a(this.f25889d, map2);
                            if (this.f25889d.f25895c.isEmpty()) {
                                break;
                            } else {
                                i9++;
                            }
                        } else {
                            break;
                        }
                    } while (!m20456a(this.f25889d, i9, map2));
                    this.f25888c.mo20445a(this.f25889d.m20458b());
                    return;
                }
            } catch (InterruptedException unused) {
                return;
            }
        } while (!m20456a(this.f25887b, i10, map));
        this.f25888c.mo20445a(this.f25887b.m20458b());
    }

    @NonNull
    @WorkerThread
    /* JADX INFO: renamed from: a */
    private static C6362fm m20454a(C6361fl c6361fl) {
        return new C6362fm(c6361fl, new C6392gp(c6361fl).m20554a(), SystemClock.elapsedRealtime() - SystemClock.elapsedRealtime());
    }

    /* JADX INFO: renamed from: a */
    private boolean m20456a(C6361fl c6361fl, int i9, Map<String, C6362fm.a> map) throws InterruptedException {
        if (i9 > c6361fl.f25893a) {
            Iterator<Map.Entry<String, AbstractC6355ff>> it = c6361fl.f25895c.entrySet().iterator();
            while (it.hasNext()) {
                String key = it.next().getKey();
                if (map.containsKey(key)) {
                    this.f25888c.mo20444a(map.get(key));
                }
            }
            return true;
        }
        Thread.sleep(c6361fl.f25894b * 1000);
        return false;
    }
}
