package p159k1;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.C3955l;
import java.util.Locale;
import p024c0.C0864q;
import p024c0.C0875y;
import p066d0.InterfaceC7080q;
import p096g0.C7316i;

/* JADX INFO: renamed from: k1.c */
/* JADX INFO: loaded from: classes.dex */
public class C8191c extends FrameLayout implements InterfaceC7080q {

    /* JADX INFO: renamed from: a */
    public final TextView f33379a;

    /* JADX INFO: renamed from: b */
    public final C8192d f33380b;

    /* JADX INFO: renamed from: c */
    public final float f33381c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C0875y f33382d;

    public C8191c(Context context, C7316i c7316i, int i9, @NonNull C0875y c0875y) {
        float f9;
        super(context);
        this.f33382d = c0875y;
        C8192d c8192d = new C8192d(context, c7316i, c0875y);
        this.f33380b = c8192d;
        addView(c8192d, new FrameLayout.LayoutParams(-1, -1));
        TextView textView = new TextView(context);
        this.f33379a = textView;
        ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 17);
        textView.setTextSize(0, getHeight() * 0.8f);
        textView.setTextColor(C3955l.m3370c(c7316i.f30005d));
        textView.setSingleLine();
        addView(textView, layoutParams);
        if (i9 >= 100000) {
            f9 = 0.5f;
        } else {
            if (i9 < 10000) {
                this.f33381c = 0.8f;
                return;
            }
            f9 = 0.65f;
        }
        this.f33381c = f9;
    }

    @Override // p066d0.InterfaceC7080q
    /* JADX INFO: renamed from: a */
    public void mo713a(int i9, int i10) {
        this.f33379a.setText(String.format(Locale.ENGLISH, "%d", Integer.valueOf((i10 - i9) / 1000)));
        C8192d c8192d = this.f33380b;
        c8192d.f33386d = i9;
        c8192d.f33387e = i10;
        c8192d.invalidate();
        invalidate();
    }

    @Override // android.view.View
    public void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        try {
            this.f33379a.setTextSize(0, getHeight() * this.f33381c);
        } catch (Throwable th) {
            this.f33382d.getClass();
            C0864q.m794a(th);
        }
    }
}
