package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.HashMap;
import p000.lv1;
import p000.mv1;

/* JADX INFO: loaded from: classes.dex */
public class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: a */
    public int f1479a = 0;

    /* JADX INFO: renamed from: b */
    public final HashMap f1480b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final lv1 f1481c = new lv1(this);

    /* JADX INFO: renamed from: d */
    public final mv1 f1482d = new mv1(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f1482d;
    }
}
