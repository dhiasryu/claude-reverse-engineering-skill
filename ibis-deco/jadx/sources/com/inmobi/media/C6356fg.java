package com.inmobi.media;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import androidx.annotation.WorkerThread;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.inmobi.media.fg */
/* JADX INFO: loaded from: classes2.dex */
public class C6356fg {

    /* JADX INFO: renamed from: a */
    @VisibleForTesting
    public static boolean f25868a = false;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    public static AtomicBoolean f25869b = null;

    /* JADX INFO: renamed from: c */
    @VisibleForTesting
    public static CopyOnWriteArrayList<AbstractC6355ff> f25870c = null;

    /* JADX INFO: renamed from: d */
    private static final String f25871d = "fg";

    /* JADX INFO: renamed from: f */
    private static a f25873f;

    /* JADX INFO: renamed from: e */
    private static Map<AbstractC6355ff, ArrayList<WeakReference<c>>> f25872e = new HashMap();

    /* JADX INFO: renamed from: com.inmobi.media.fg$b */
    static class b {

        /* JADX INFO: renamed from: a */
        @NonNull
        final String f25878a;

        /* JADX INFO: renamed from: b */
        @NonNull
        final String f25879b;

        b(@NonNull String str, @NonNull String str2) {
            this.f25878a = str;
            this.f25879b = str2;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return this.f25878a.equals(bVar.f25878a) && this.f25879b.equals(bVar.f25879b);
        }

        public final int hashCode() {
            return this.f25878a.hashCode() + this.f25879b.hashCode();
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.fg$c */
    public interface c {
        /* JADX INFO: renamed from: a */
        void mo19927a(AbstractC6355ff abstractC6355ff);
    }

    static {
        HandlerThread handlerThread = new HandlerThread("ConfigBootstrapHandler");
        handlerThread.start();
        f25873f = new a(handlerThread.getLooper());
        f25869b = new AtomicBoolean(false);
        f25870c = new CopyOnWriteArrayList<>();
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public static void m20434a() {
        if (f25869b.getAndSet(true)) {
            return;
        }
        new C6357fh();
        f25870c.addAll(C6357fh.m20448a());
        m20432a("root", C6402gz.m20613f(), null);
    }

    @WorkerThread
    /* JADX INFO: renamed from: b */
    public static void m20440b() {
        if (f25869b.getAndSet(false)) {
            f25870c.clear();
            f25873f.sendEmptyMessage(5);
        }
    }

    /* JADX INFO: renamed from: com.inmobi.media.fg$a */
    static final class a extends Handler implements RunnableC6360fk.a {

        /* JADX INFO: renamed from: a */
        private List<AbstractC6355ff> f25874a;

        /* JADX INFO: renamed from: b */
        private Map<b, Map<String, AbstractC6355ff>> f25875b;

        /* JADX INFO: renamed from: c */
        private Map<String, AbstractC6355ff> f25876c;

        /* JADX INFO: renamed from: d */
        private ExecutorService f25877d;

        a(Looper looper) {
            super(looper);
            this.f25874a = new ArrayList();
            this.f25875b = new HashMap();
            this.f25876c = new HashMap();
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i9 = 0;
            boolean z8 = true;
            switch (message.what) {
                case 0:
                    C6359fj c6359fj = (C6359fj) message.obj;
                    AbstractC6355ff abstractC6355ff = c6359fj.f25884a;
                    if (!C6356fg.f25869b.get()) {
                        String unused = C6356fg.f25871d;
                        abstractC6355ff.mo20417b();
                    } else {
                        C6356fg.m20436a(abstractC6355ff, c6359fj.f25885b);
                        if (abstractC6355ff.m20431g() != null) {
                            C6356fg.m20438a(abstractC6355ff.mo20417b(), abstractC6355ff.m20431g());
                        } else {
                            String unused2 = C6356fg.f25871d;
                            abstractC6355ff.mo20417b();
                        }
                    }
                    break;
                case 1:
                    AbstractC6355ff abstractC6355ff2 = (AbstractC6355ff) message.obj;
                    if (abstractC6355ff2.m20431g() != null) {
                        String strMo20417b = abstractC6355ff2.mo20417b();
                        String strM20431g = abstractC6355ff2.m20431g();
                        new C6357fh();
                        b bVar = new b(((C6368fs) C6357fh.m20447a("root", strM20431g)).m20474b(strMo20417b), strM20431g);
                        if (this.f25875b.get(bVar) != null && this.f25875b.get(bVar).containsKey(strMo20417b)) {
                            i9 = 1;
                        }
                        Map<String, AbstractC6355ff> map = this.f25876c;
                        int i10 = (map == null || !map.containsKey(strMo20417b)) ? i9 : 1;
                        String unused3 = C6356fg.f25871d;
                        abstractC6355ff2.mo20417b();
                        if (i10 != 0) {
                            String unused4 = C6356fg.f25871d;
                            abstractC6355ff2.mo20417b();
                        } else {
                            this.f25874a.add(abstractC6355ff2);
                            if (!hasMessages(2)) {
                                Message messageObtain = Message.obtain();
                                messageObtain.what = 2;
                                messageObtain.obj = abstractC6355ff2.m20431g();
                                sendMessage(messageObtain);
                            }
                        }
                    } else {
                        String unused5 = C6356fg.f25871d;
                        abstractC6355ff2.mo20417b();
                    }
                    break;
                case 2:
                    new C6357fh();
                    sendEmptyMessageDelayed(3, ((C6368fs) C6357fh.m20447a("root", (String) message.obj)).waitTime * 1000);
                    break;
                case 3:
                    List<AbstractC6355ff> list = this.f25874a;
                    while (i9 < list.size()) {
                        AbstractC6355ff abstractC6355ff3 = list.get(i9);
                        if (abstractC6355ff3.m20431g() != null) {
                            new C6357fh();
                            b bVar2 = new b(((C6368fs) C6357fh.m20447a("root", abstractC6355ff3.m20431g())).m20474b(abstractC6355ff3.mo20417b()), abstractC6355ff3.m20431g());
                            HashMap map2 = (HashMap) this.f25875b.get(bVar2);
                            if (map2 == null) {
                                map2 = new HashMap();
                                this.f25875b.put(bVar2, map2);
                            }
                            map2.put(abstractC6355ff3.mo20417b(), abstractC6355ff3);
                        }
                        i9++;
                    }
                    this.f25874a.clear();
                    ExecutorService executorService = this.f25877d;
                    if (executorService == null || executorService.isShutdown()) {
                        this.f25877d = Executors.newFixedThreadPool(1, new ThreadFactoryC6408he(C6356fg.f25871d));
                        sendEmptyMessage(4);
                    }
                    break;
                case 4:
                    if (this.f25875b.isEmpty()) {
                        String unused6 = C6356fg.f25871d;
                        sendEmptyMessage(5);
                    } else {
                        Map.Entry<b, Map<String, AbstractC6355ff>> next = this.f25875b.entrySet().iterator().next();
                        this.f25876c = next.getValue();
                        this.f25875b.remove(next.getKey());
                        b key = next.getKey();
                        Map<String, AbstractC6355ff> mapM20433a = this.f25876c;
                        String str = next.getKey().f25879b;
                        new C6357fh();
                        C6368fs c6368fs = (C6368fs) C6357fh.m20447a("root", str);
                        int iM20476h = c6368fs.m20476h();
                        int iM20475e = c6368fs.m20475e();
                        C6434id c6434id = new C6434id(c6368fs.m20430f());
                        boolean zM20750f = C6420hq.m20750f();
                        if (zM20750f || !mapM20433a.containsKey("root")) {
                            z8 = zM20750f;
                        } else {
                            mapM20433a = C6356fg.m20433a(mapM20433a);
                        }
                        try {
                            this.f25877d.execute(new RunnableC6360fk(this, new C6361fl(mapM20433a, c6434id, key.f25878a, iM20475e, iM20476h, z8, str), mapM20433a.containsKey("root") ? new C6361fl(C6356fg.m20433a(mapM20433a), c6434id, c6368fs.m20479k(), iM20475e, iM20476h, true, z8, str) : null));
                        } catch (OutOfMemoryError unused7) {
                            String unused8 = C6356fg.f25871d;
                            return;
                        }
                    }
                    break;
                case 5:
                    ExecutorService executorService2 = this.f25877d;
                    if (executorService2 != null && !executorService2.isShutdown()) {
                        this.f25876c = null;
                        this.f25875b.clear();
                        removeMessages(3);
                        this.f25877d.shutdownNow();
                        break;
                    }
                    break;
                case 6:
                    C6362fm.a aVar = (C6362fm.a) message.obj;
                    new C6357fh();
                    if (aVar.m20465a()) {
                        String unused9 = C6356fg.f25871d;
                        aVar.f25903b.mo20417b();
                    } else if (aVar.f25902a != 304) {
                        C6357fh.m20449a(aVar.f25903b);
                        String unused10 = C6356fg.f25871d;
                        aVar.f25903b.mo20417b();
                        String unused11 = C6356fg.f25871d;
                        aVar.f25903b.mo20418c();
                        String unused12 = C6356fg.f25871d;
                        aVar.f25903b.m20431g();
                        C6356fg.f25870c.remove(aVar.f25903b);
                        C6356fg.f25870c.add(aVar.f25903b);
                        C6356fg.m20435a(aVar.f25903b);
                    } else {
                        String unused13 = C6356fg.f25871d;
                        aVar.f25903b.mo20417b();
                        if (aVar.f25903b.m20431g() != null) {
                            C6357fh.m20450a(aVar.f25903b.mo20417b(), aVar.f25903b.m20431g(), System.currentTimeMillis());
                        }
                    }
                    break;
                default:
                    String unused14 = C6356fg.f25871d;
                    break;
            }
        }

        @Override // com.inmobi.media.RunnableC6360fk.a
        @WorkerThread
        /* JADX INFO: renamed from: a */
        public final void mo20444a(C6362fm.a aVar) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 6;
            messageObtain.obj = aVar;
            sendMessage(messageObtain);
        }

        @Override // com.inmobi.media.RunnableC6360fk.a
        /* JADX INFO: renamed from: a */
        public final void mo20445a(String str) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 4;
            messageObtain.obj = str;
            sendMessage(messageObtain);
        }
    }

    /* JADX INFO: renamed from: b */
    private static void m20441b(AbstractC6355ff abstractC6355ff) {
        Message messageObtainMessage = f25873f.obtainMessage();
        messageObtainMessage.what = 1;
        messageObtainMessage.obj = abstractC6355ff;
        f25873f.sendMessage(messageObtainMessage);
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC6355ff m20432a(String str, @Nullable String str2, @Nullable c cVar) {
        AbstractC6355ff abstractC6355ffM20428a = AbstractC6355ff.m20428a(str, str2);
        if (str2 == null) {
            return abstractC6355ffM20428a;
        }
        Message messageObtainMessage = f25873f.obtainMessage();
        messageObtainMessage.what = 0;
        messageObtainMessage.obj = new C6359fj(abstractC6355ffM20428a, cVar);
        f25873f.sendMessage(messageObtainMessage);
        if (!f25870c.isEmpty()) {
            for (AbstractC6355ff abstractC6355ff : f25870c) {
                if (abstractC6355ff.equals(abstractC6355ffM20428a)) {
                    return abstractC6355ff;
                }
            }
        }
        return abstractC6355ffM20428a;
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20442b(String str, String str2) {
        String[] strArrSplit = str.split("\\.");
        String[] strArrSplit2 = str2.split("\\.");
        try {
            for (String str3 : strArrSplit) {
                if (Integer.valueOf(str3).intValue() < 0) {
                    return false;
                }
            }
            for (String str4 : strArrSplit2) {
                if (Integer.valueOf(str4).intValue() < 0) {
                    return false;
                }
            }
            int length = strArrSplit.length < strArrSplit2.length ? strArrSplit.length : strArrSplit2.length;
            for (int i9 = 0; i9 < length; i9++) {
                if (!strArrSplit[i9].equals(strArrSplit2[i9])) {
                    return Integer.valueOf(strArrSplit[i9]).intValue() < Integer.valueOf(strArrSplit2[i9]).intValue();
                }
            }
            return strArrSplit.length < strArrSplit2.length;
        } catch (NumberFormatException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m20437a(@NonNull String str) {
        new C6357fh();
        C6368fs.c cVar = ((C6368fs) C6357fh.m20447a("root", str)).latestSdkInfo;
        String str2 = cVar.version;
        String str3 = cVar.url;
        if (str2.trim().length() == 0 || !m20442b(C6404ha.m20639b(), str2.trim())) {
            return;
        }
        C6409hf.m20671a((byte) 2, f25871d, "A newer version (version " + str2 + ") of the InMobi SDK is available! You are currently on an older version (Version " + C6404ha.m20639b() + "). Please download the latest InMobi SDK from " + str3);
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20439a(long j9, long j10) {
        return System.currentTimeMillis() - j9 > j10 * 1000;
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20436a(AbstractC6355ff abstractC6355ff, c cVar) {
        ArrayList<WeakReference<c>> arrayList = f25872e.get(abstractC6355ff);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        arrayList.add(cVar == null ? null : new WeakReference<>(cVar));
        f25872e.put(abstractC6355ff, arrayList);
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20438a(String str, String str2) {
        new C6357fh();
        AbstractC6355ff abstractC6355ffM20428a = AbstractC6355ff.m20428a(str, str2);
        if (C6357fh.m20451b("root", str2)) {
            m20441b(AbstractC6355ff.m20428a("root", str2));
            return;
        }
        C6368fs c6368fs = (C6368fs) C6357fh.m20447a("root", str2);
        if (m20439a(C6357fh.m20452c(c6368fs.mo20417b(), str2), c6368fs.m20472a(c6368fs.mo20417b()))) {
            m20441b(AbstractC6355ff.m20428a("root", str2));
        }
        if ("root".equals(str)) {
            return;
        }
        if (C6357fh.m20451b(str, str2)) {
            m20441b(abstractC6355ffM20428a);
        } else if (m20439a(C6357fh.m20452c(str, str2), c6368fs.m20472a(str))) {
            m20441b(abstractC6355ffM20428a);
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m20435a(AbstractC6355ff abstractC6355ff) {
        c cVar;
        ArrayList<WeakReference<c>> arrayList = f25872e.get(abstractC6355ff);
        if (arrayList != null) {
            for (int i9 = 0; i9 < arrayList.size(); i9++) {
                if (arrayList.get(i9) != null && (cVar = arrayList.get(i9).get()) != null) {
                    cVar.mo19927a(abstractC6355ff);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    static /* synthetic */ Map m20433a(Map map) {
        HashMap map2 = new HashMap(1);
        map2.put("root", map.get("root"));
        return map2;
    }
}
