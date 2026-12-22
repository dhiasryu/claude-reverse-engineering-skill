package jp.fluct.fluctsdk.internal.p148j0;

import androidx.annotation.MainThread;
import androidx.annotation.WorkerThread;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import jp.fluct.fluctsdk.shared.logevent.LogEvent;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.j0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7756c extends FluctAsyncTask<LogEvent, Void, Void> {

    /* JADX INFO: renamed from: a */
    public final C7754a f31379a;

    public C7756c(C7754a c7754a) {
        super(FluctAsyncTask.Feature.LOG_EVENT_RECORD);
        this.f31379a = c7754a;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @WorkerThread
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public Void doInBackground(LogEvent... logEventArr) {
        logEventArr[0].loadProvider();
        this.f31379a.m24856a(logEventArr[0]);
        return null;
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onCancelled() {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onPostExecute(Void r9) {
    }

    @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
    @MainThread
    public void onPreExecute() {
    }
}
