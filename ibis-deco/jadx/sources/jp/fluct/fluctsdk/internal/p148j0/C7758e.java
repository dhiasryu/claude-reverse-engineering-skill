package jp.fluct.fluctsdk.internal.p148j0;

import android.content.Context;
import androidx.annotation.MainThread;
import androidx.annotation.Nullable;
import androidx.annotation.WorkerThread;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import jp.fluct.fluctsdk.FluctInternalLog;
import jp.fluct.fluctsdk.internal.p149k0.C7775m;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.e */
/* JADX INFO: loaded from: classes2.dex */
public class C7758e extends FluctAsyncTask<Void, Void, Void> {

    /* JADX INFO: renamed from: d */
    public static final String f31381d = "e";

    /* JADX INFO: renamed from: a */
    public final C7754a f31382a;

    /* JADX INFO: renamed from: b */
    public final WeakReference<Context> f31383b;

    /* JADX INFO: renamed from: c */
    public a f31384c;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.e$a */
    public interface a {
        @WorkerThread
        void onFinished();
    }

    public C7758e(C7754a c7754a, @Nullable Context context) {
        super(FluctAsyncTask.Feature.LOG_EVENT_SEND);
        this.f31382a = c7754a;
        this.f31383b = new WeakReference<>(context);
    }

    /* JADX INFO: renamed from: a */
    public void m24864a(a aVar) {
        this.f31384c = aVar;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onCancelled() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(Void r9) {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    public void onPreExecute() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @WorkerThread
    public Void doInBackground(Void... voidArr) {
        for (String str : this.f31382a.m24857b()) {
            List<C7754a.f> listM24854a = this.f31382a.m24854a(str, 10);
            if (listM24854a.isEmpty()) {
                a aVar = this.f31384c;
                if (aVar != null) {
                    aVar.onFinished();
                }
                return null;
            }
            if (!C7759f.m24872a(m24861a(str, listM24854a))) {
                FluctInternalLog.m24462d(f31381d, "failed to send LogEvents");
                a aVar2 = this.f31384c;
                if (aVar2 != null) {
                    aVar2.onFinished();
                }
                return null;
            }
            FluctInternalLog.m24462d(f31381d, C7759f.m24865a(listM24854a.size(), str));
            m24863a(listM24854a);
        }
        a aVar3 = this.f31384c;
        if (aVar3 != null) {
            aVar3.onFinished();
        }
        return null;
    }

    @Nullable
    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final C7775m m24861a(String str, List<C7754a.f> list) {
        return C7759f.m24870a(C7759f.m24868a(this.f31383b.get(), str, C7759f.m24873b(list)));
    }

    @WorkerThread
    /* JADX INFO: renamed from: a */
    public final void m24863a(List<C7754a.f> list) {
        Iterator<C7754a.f> it = list.iterator();
        while (it.hasNext()) {
            this.f31382a.m24853a(it.next().f31343a);
        }
    }
}
