package p000;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzqv;

/* JADX INFO: renamed from: ng */
/* JADX INFO: loaded from: classes3.dex */
public final class C5240ng extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48200a;

    /* JADX INFO: renamed from: b */
    public final ContentResolver f48201b;

    /* JADX INFO: renamed from: c */
    public final Uri f48202c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f48203d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5240ng(Object obj, Handler handler, ContentResolver contentResolver, Uri uri, int i) {
        super(handler);
        this.f48200a = i;
        this.f48203d = obj;
        this.f48201b = contentResolver;
        this.f48202c = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        int i = this.f48200a;
        Object obj = this.f48203d;
        switch (i) {
            case 0:
                C5277og c5277og = (C5277og) obj;
                c5277og.m30785a(C5129kg.m29404b(c5277og.f49121a, (C0130bg) c5277og.f49130j, (C5341pg) c5277og.f49129i));
                break;
            default:
                ((zzqv) obj).m17230c();
                break;
        }
    }
}
