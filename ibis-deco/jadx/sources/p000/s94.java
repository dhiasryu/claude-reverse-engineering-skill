package p000;

import android.media.AudioManager;
import com.google.android.gms.internal.ads.zzcd;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s94 implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzcd f52289a;

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        zzcd zzcdVar = this.f52289a;
        zzcdVar.getClass();
        if (i == -3 || i == -2) {
            if (i != -2) {
                zzcdVar.m14602e(4);
                return;
            }
            v15 v15Var = zzcdVar.f19138c;
            if (v15Var != null) {
                v15Var.f54492g.mo15172a(33, 0, 0).m30829a();
            }
            zzcdVar.m14602e(3);
            return;
        }
        if (i == -1) {
            v15 v15Var2 = zzcdVar.f19138c;
            if (v15Var2 != null) {
                v15Var2.f54492g.mo15172a(33, -1, 0).m30829a();
            }
            zzcdVar.m14601d();
            zzcdVar.m14602e(1);
            return;
        }
        if (i != 1) {
            r73.m31772z(new StringBuilder(String.valueOf(i).length() + 27), i, "Unknown focus change type: ");
            return;
        }
        zzcdVar.m14602e(2);
        v15 v15Var3 = zzcdVar.f19138c;
        if (v15Var3 != null) {
            v15Var3.f54492g.mo15172a(33, 1, 0).m30829a();
        }
    }
}
