package p000;

import com.facebook.appevents.internal.FileDownloadTask;
import com.facebook.appevents.p140ml.ModelManager;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h90 implements hi1, gi1, FileDownloadTask.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40756a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ List f40757b;

    public /* synthetic */ h90(int i, List list) {
        this.f40756a = i;
        this.f40757b = list;
    }

    @Override // p000.hi1
    public void invoke(Object obj) {
        switch (this.f40756a) {
            case 0:
                ((InterfaceC5444s8) obj).getClass();
                break;
            case 1:
                ((InterfaceC5407r8) obj).getClass();
                break;
            case 2:
                ((d32) obj).onCues(this.f40757b);
                break;
            default:
                ((e32) obj).onCues(this.f40757b);
                break;
        }
    }

    @Override // com.facebook.appevents.internal.FileDownloadTask.Callback
    public void onComplete(File file) {
        ModelManager.TaskHandler.Companion.execute$lambda$1(this.f40757b, file);
    }

    public /* synthetic */ h90(Object obj, List list, int i) {
        this.f40756a = i;
        this.f40757b = list;
    }
}
