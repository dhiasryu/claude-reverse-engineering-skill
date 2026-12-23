package p000;

import android.content.Context;
import com.google.android.gms.ads.AdError;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class u81 implements SdkInitializationListener {

    /* JADX INFO: renamed from: d */
    public static u81 f53763d;

    /* JADX INFO: renamed from: b */
    public final ArrayList f53765b = new ArrayList();

    /* JADX INFO: renamed from: a */
    public int f53764a = 0;

    /* JADX INFO: renamed from: c */
    public final j91 f53766c = new j91();

    /* JADX INFO: renamed from: a */
    public final void m32543a(Context context, String str, t81 t81Var) {
        if (this.f53764a == 2) {
            t81Var.mo29931a();
            return;
        }
        this.f53765b.add(t81Var);
        if (this.f53764a == 1) {
            return;
        }
        this.f53764a = 1;
        JSONObject jSONObject = s81.f52258a;
        this.f53766c.getClass();
        InMobiSdk.init(context, str, jSONObject, this);
    }

    @Override // com.inmobi.sdk.SdkInitializationListener
    public final void onInitializationComplete(Error error) {
        int i = 0;
        ArrayList arrayList = this.f53765b;
        if (error == null) {
            this.f53764a = 2;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((t81) obj).mo29931a();
            }
        } else {
            this.f53764a = 0;
            AdError adErrorM29482q = kn4.m29482q(101, error.getLocalizedMessage());
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((t81) obj2).mo29932b(adErrorM29482q);
            }
        }
        arrayList.clear();
    }
}
