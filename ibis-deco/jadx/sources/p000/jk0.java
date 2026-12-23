package p000;

import android.widget.EditText;
import androidx.appcompat.widget.SwitchCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class jk0 extends uj0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f43090a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f43091b;

    public jk0(EditText editText) {
        this.f43090a = 0;
        this.f43091b = new WeakReference(editText);
    }

    @Override // p000.uj0
    /* JADX INFO: renamed from: b */
    public final void mo1796b() {
        int i = this.f43090a;
        WeakReference weakReference = this.f43091b;
        switch (i) {
            case 0:
                kk0.m29434a((EditText) weakReference.get(), 1);
                break;
            default:
                SwitchCompat switchCompat = (SwitchCompat) weakReference.get();
                if (switchCompat != null) {
                    switchCompat.m298c();
                }
                break;
        }
    }

    @Override // p000.uj0
    /* JADX INFO: renamed from: a */
    public void mo28030a() {
        switch (this.f43090a) {
            case 1:
                SwitchCompat switchCompat = (SwitchCompat) this.f43091b.get();
                if (switchCompat != null) {
                    switchCompat.m298c();
                }
                break;
        }
    }

    public jk0(SwitchCompat switchCompat) {
        this.f43090a = 1;
        this.f43091b = new WeakReference(switchCompat);
    }
}
