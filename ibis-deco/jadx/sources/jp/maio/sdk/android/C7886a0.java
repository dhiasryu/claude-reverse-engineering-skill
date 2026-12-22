package jp.maio.sdk.android;

import androidx.browser.trusted.sharing.ShareTarget;
import java.io.BufferedReader;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: renamed from: jp.maio.sdk.android.a0 */
/* JADX INFO: loaded from: classes2.dex */
public class C7886a0 {

    /* JADX INFO: renamed from: e */
    private static C7886a0 f31809e;

    /* JADX INFO: renamed from: f */
    private static String f31810f = C7950y0.m25472c() + "/WebApiManager/viewlog/viewlog.log";

    /* JADX INFO: renamed from: a */
    private Timer f31811a;

    /* JADX INFO: renamed from: b */
    private TimerTask f31812b;

    /* JADX INFO: renamed from: c */
    private ArrayList<C7951z> f31813c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    private boolean f31814d = true;

    /* JADX INFO: renamed from: jp.maio.sdk.android.a0$a */
    class a extends TimerTask {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f31815a;

        /* JADX INFO: renamed from: jp.maio.sdk.android.a0$a$a, reason: collision with other inner class name */
        class RunnableC9359a implements Runnable {
            RunnableC9359a() {
            }

            /* JADX WARN: Code duplicated, block: B:38:0x0124 A[PHI: r5
              0x0124: PHI (r5v4 java.net.HttpURLConnection) = (r5v5 java.net.HttpURLConnection), (r5v1 java.net.HttpURLConnection) binds: [B:44:0x0139, B:37:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // java.lang.Runnable
            public void run() throws Throwable {
                if (C7886a0.this.f31813c.isEmpty() || C7896d1.m25314p().equals("") || !C7886a0.this.f31814d || ((C7951z) C7886a0.this.f31813c.get(C7886a0.this.f31813c.size() - 1)).f32054e.booleanValue()) {
                    return;
                }
                Iterator it = C7886a0.this.f31813c.iterator();
                HttpURLConnection httpURLConnection = null;
                while (it.hasNext() && C7886a0.this.f31814d) {
                    try {
                        try {
                            C7951z c7951z = (C7951z) it.next();
                            if (!c7951z.f32054e.booleanValue()) {
                                HttpURLConnection httpURLConnection2 = (HttpURLConnection) new URL(a.this.f31815a).openConnection();
                                try {
                                    httpURLConnection2.setRequestMethod(ShareTarget.METHOD_POST);
                                    httpURLConnection2.setRequestProperty("Content-Type", ShareTarget.ENCODING_TYPE_URL_ENCODED);
                                    httpURLConnection2.setRequestProperty("Content-Length", "" + c7951z.f32053d.getBytes().length);
                                    httpURLConnection2.setUseCaches(false);
                                    httpURLConnection2.setDoInput(true);
                                    httpURLConnection2.setDoOutput(true);
                                    DataOutputStream dataOutputStream = new DataOutputStream(httpURLConnection2.getOutputStream());
                                    dataOutputStream.writeBytes(c7951z.f32053d);
                                    dataOutputStream.flush();
                                    dataOutputStream.close();
                                    try {
                                        InputStream inputStream = httpURLConnection2.getInputStream();
                                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                                        StringBuffer stringBuffer = new StringBuffer();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            stringBuffer.append(line);
                                            stringBuffer.append('\r');
                                        }
                                        bufferedReader.close();
                                        inputStream.close();
                                        String strValueOf = String.valueOf(httpURLConnection2.getResponseCode());
                                        if (strValueOf.equals("200")) {
                                            c7951z.f32054e = Boolean.TRUE;
                                            C7910i0.m25348e("Send View Log", strValueOf, null);
                                        }
                                    } catch (IOException e9) {
                                        C7910i0.m25348e("Send View Log Exception", e9.getMessage(), null);
                                    }
                                    httpURLConnection = httpURLConnection2;
                                } catch (Exception e10) {
                                    e = e10;
                                    httpURLConnection = httpURLConnection2;
                                    C7910i0.m25348e("Send View Log Exception", e.getMessage(), null);
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    C7886a0.this.m25216c();
                                } catch (Throwable th) {
                                    th = th;
                                    httpURLConnection = httpURLConnection2;
                                    if (httpURLConnection != null) {
                                        httpURLConnection.disconnect();
                                    }
                                    C7886a0.this.m25216c();
                                    throw th;
                                }
                            }
                        } catch (Exception e11) {
                            e = e11;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                C7886a0.this.m25216c();
            }
        }

        a(String str) {
            this.f31815a = str;
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public synchronized void run() {
            C7919l0.f31955b.execute(new RunnableC9359a());
        }
    }

    private C7886a0() {
    }

    /* JADX INFO: renamed from: b */
    public static synchronized C7886a0 m25215b(String str, int i9) {
        if (f31809e == null) {
            C7886a0 c7886a0 = new C7886a0();
            f31809e = c7886a0;
            c7886a0.m25221k(str, i9);
        }
        return f31809e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public synchronized void m25216c() {
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(f31810f));
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStream);
            objectOutputStream.writeObject(this.f31813c);
            objectOutputStream.close();
            fileOutputStream.close();
        } catch (Exception e9) {
            e9.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: d */
    private synchronized void m25217d(int i9) {
        Calendar calendar = Calendar.getInstance();
        calendar.add(12, -i9);
        ArrayList arrayList = new ArrayList();
        for (int size = this.f31813c.size() - 1; size >= 0; size--) {
            C7951z c7951z = this.f31813c.get(size);
            if (calendar.getTime().after(c7951z.f32055f) && c7951z.f32054e.booleanValue()) {
                arrayList.add(c7951z);
            }
        }
        if (!arrayList.isEmpty()) {
            this.f31813c.removeAll(arrayList);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m25218e(String str) {
        this.f31812b = new a(str);
    }

    /* JADX INFO: renamed from: g */
    private synchronized boolean m25219g(C7951z c7951z) {
        C7910i0.m25347d("MaioViewLogManager", "", String.format("viewLogToken: %s", c7951z.f32052c), null);
        String str = c7951z.f32052c;
        for (int i9 = 0; i9 < this.f31813c.size(); i9++) {
            if (this.f31813c.get(i9).f32052c.equals(str)) {
                C7910i0.m25347d("MaioViewLogManager", "", "viewLog exists", null);
                return true;
            }
        }
        C7910i0.m25347d("MaioViewLogManager", "", "viewLog does not exist", null);
        return false;
    }

    /* JADX INFO: renamed from: j */
    private synchronized ArrayList<C7951z> m25220j() {
        ArrayList<C7951z> arrayList;
        ArrayList<C7951z> arrayList2 = new ArrayList<>();
        try {
            FileInputStream fileInputStream = new FileInputStream(new File(f31810f));
            ObjectInputStream objectInputStream = new ObjectInputStream(fileInputStream);
            arrayList = (ArrayList) objectInputStream.readObject();
            try {
                objectInputStream.close();
                fileInputStream.close();
            } catch (Exception unused) {
                arrayList2 = arrayList;
                arrayList = arrayList2;
            }
        } catch (Exception unused2) {
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: k */
    private synchronized void m25221k(String str, int i9) {
        if (this.f31811a == null) {
            File file = new File(f31810f);
            if (!file.exists()) {
                try {
                    file.getParentFile().mkdirs();
                    file.createNewFile();
                } catch (Exception unused) {
                }
            }
            f31809e.m25223m(str, i9);
        }
    }

    /* JADX INFO: renamed from: m */
    private void m25223m(String str, int i9) {
        this.f31813c = m25220j();
        this.f31811a = new Timer();
        m25218e(str);
        if (i9 < 1) {
            i9 = 20;
        }
        this.f31811a.schedule(this.f31812b, 0L, i9 * 1000);
    }

    /* JADX INFO: renamed from: f */
    public synchronized boolean m25225f(Date date, String str) {
        for (int size = this.f31813c.size() - 1; size >= 0; size--) {
            C7951z c7951z = this.f31813c.get(size);
            if (c7951z.f32050a.equals(str)) {
                return !date.before(c7951z.f32055f);
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public synchronized boolean m25226h(C7951z c7951z, int i9) {
        if (m25219g(c7951z)) {
            return false;
        }
        this.f31814d = false;
        try {
            m25217d(i9);
            this.f31813c.add(c7951z);
            m25216c();
            C7910i0.m25348e("Add Log", "", null);
        } catch (Exception unused) {
        } finally {
            this.f31814d = true;
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public synchronized int m25227i(Date date, String str) {
        int i9;
        i9 = 0;
        for (C7951z c7951z : this.f31813c) {
            if (c7951z.f32050a.equals(str) && !c7951z.f32051b.booleanValue() && date.before(c7951z.f32055f)) {
                i9++;
            }
        }
        return i9;
    }
}
