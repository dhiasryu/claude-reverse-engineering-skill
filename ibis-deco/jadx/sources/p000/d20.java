package p000;

import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.gson.JsonIOException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class d20 implements ry1, zzg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36522a;

    /* JADX INFO: renamed from: b */
    public final String f36523b;

    public d20() {
        this.f36522a = 1;
        Logger logger = u20.f53632c;
        this.f36523b = "opencensus-trace-span-key";
    }

    /* JADX INFO: renamed from: a */
    public static d20 m25222a(a83 a83Var) {
        String str;
        int i = 2;
        a83Var.m103F(2);
        int iM121s = a83Var.m121s();
        int i2 = iM121s >> 1;
        int iM121s2 = ((a83Var.m121s() >> 3) & 31) | ((iM121s & 1) << 5);
        if (i2 == 4 || i2 == 5 || i2 == 7) {
            str = "dvhe";
        } else if (i2 == 8) {
            str = "hev1";
        } else {
            if (i2 != 9) {
                return null;
            }
            str = "avc3";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(".0");
        sb.append(i2);
        return new d20(fe1.m26154p(sb, iM121s2, iM121s2 >= 10 ? "." : ".0"), i);
    }

    @Override // p000.ry1
    /* JADX INFO: renamed from: v */
    public Object mo1041v() {
        throw new JsonIOException(this.f36523b);
    }

    public String toString() {
        switch (this.f36522a) {
            case 1:
                return this.f36523b;
            default:
                return super.toString();
        }
    }

    @Override // com.google.android.gms.internal.playcore_hsdp.zzg
    public Object zza() {
        HandlerThread handlerThread = new HandlerThread(this.f36523b, 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    public /* synthetic */ d20(String str, int i) {
        this.f36522a = i;
        this.f36523b = str;
    }
}
