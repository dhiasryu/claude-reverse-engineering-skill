package p000;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

/* JADX INFO: loaded from: classes.dex */
public final class lv1 extends RemoteCallbackList {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MultiInstanceInvalidationService f46802a;

    public lv1(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f46802a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object obj) {
        Integer num = (Integer) obj;
        num.getClass();
        this.f46802a.f1480b.remove(num);
    }
}
