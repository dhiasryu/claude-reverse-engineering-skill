package defpackage;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.gms.internal.ads.a0;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nw implements Runnable {
    public final /* synthetic */ byte A;
    public final int B;
    public final Object D;
    public final Object E;

    public /* synthetic */ nw(Object obj, int i, Parcelable parcelable, byte b) {
        this.A = b;
        this.E = obj;
        this.B = i;
        this.D = parcelable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.A;
        Object obj = this.E;
        int i = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                TextView textView = (TextView) obj2;
                Typeface typeface = (Typeface) obj;
                l2a l2aVar = pw.a;
                String fontVariationSettings = textView.getFontVariationSettings();
                if (!TextUtils.isEmpty(fontVariationSettings)) {
                    pw.a(textView, null);
                }
                textView.setTypeface(typeface, i);
                if (!TextUtils.isEmpty(fontVariationSettings)) {
                    pw.a(textView, fontVariationSettings);
                }
                break;
            case 1:
                ((m52) obj).B.e(i, (Bundle) obj2);
                break;
            case 2:
                ((oxa) obj2).a((Intent) obj, i);
                break;
            case 3:
                ((SystemForegroundService) obj).F.notify(i, (Notification) obj2);
                break;
            case 4:
                for (nze nzeVar : (CopyOnWriteArraySet) obj2) {
                    oye oyeVar = (oye) obj;
                    if (!nzeVar.d) {
                        if (i != -1) {
                            nzeVar.b.c(i);
                        }
                        nzeVar.c = true;
                        oyeVar.mo278i(nzeVar.a);
                    }
                }
                break;
            default:
                ((a0) obj2).t(i, (ly5) obj);
                break;
        }
    }

    public /* synthetic */ nw(Object obj, int i, Object obj2, byte b) {
        this.A = b;
        this.D = obj;
        this.B = i;
        this.E = obj2;
    }

    public /* synthetic */ nw(Object obj, Object obj2, int i, byte b) {
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = i;
    }
}
