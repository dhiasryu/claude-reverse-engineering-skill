package p000;

import com.facebook.appevents.UserDataStore;
import com.facebook.appevents.suggestedevents.ViewOnClickListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g73 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39758a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f39759b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f39760c;

    public /* synthetic */ g73(String str, String str2, int i) {
        this.f39758a = i;
        this.f39759b = str;
        this.f39760c = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f39758a;
        String str = this.f39760c;
        String str2 = this.f39759b;
        switch (i) {
            case 0:
                UserDataStore.writeDataIntoCache$lambda$0(str2, str);
                break;
            default:
                ViewOnClickListener.Companion.queryHistoryAndProcess$lambda$0(str2, str);
                break;
        }
    }
}
