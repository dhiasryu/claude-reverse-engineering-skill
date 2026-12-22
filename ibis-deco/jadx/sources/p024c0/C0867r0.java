package p024c0;

import android.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.view.View;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.annotation.Nullable;
import com.five_corp.p042ad.C3955l;
import java.util.ArrayList;
import java.util.List;
import p066d0.C7082s;
import p066d0.EnumC7054a;
import p116i0.C7471e0;
import p116i0.C7480n;
import p116i0.EnumC7462a;
import p116i0.EnumC7466c;
import p127j1.C7569c;
import p159k1.C8189a;

/* JADX INFO: renamed from: c0.r0 */
/* JADX INFO: loaded from: classes.dex */
public class C0867r0 extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final Context f975a;

    /* JADX INFO: renamed from: b */
    public final C0835b0 f976b;

    /* JADX INFO: renamed from: c */
    public final SeekBar f977c;

    /* JADX INFO: renamed from: d */
    public final TextView f978d;

    /* JADX INFO: renamed from: e */
    public final int f979e;

    /* JADX INFO: renamed from: f */
    public final C7480n f980f;

    /* JADX INFO: renamed from: g */
    public final Bitmap f981g;

    /* JADX INFO: renamed from: h */
    public final Bitmap f982h;

    /* JADX INFO: renamed from: i */
    public final Bitmap f983i;

    /* JADX INFO: renamed from: j */
    public final Bitmap f984j;

    /* JADX INFO: renamed from: k */
    public final Bitmap f985k;

    /* JADX INFO: renamed from: l */
    public boolean f986l;

    /* JADX INFO: renamed from: m */
    public final List<C7569c<Object, ImageView>> f987m;

    /* JADX INFO: renamed from: c0.r0$a */
    public class a implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: a */
        public int f988a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C7471e0 f989b;

        /* JADX INFO: renamed from: c */
        public final /* synthetic */ d f990c;

        public a(C7471e0 c7471e0, d dVar) {
            this.f989b = c7471e0;
            this.f990c = dVar;
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onProgressChanged(SeekBar seekBar, int i9, boolean z8) {
            try {
                if (this.f989b.f30487c.booleanValue() && z8) {
                    C0867r0.this.f986l = true;
                    this.f988a = i9;
                }
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStartTrackingTouch(SeekBar seekBar) {
            try {
                Animation animation = C0867r0.this.getAnimation();
                if (animation != null) {
                    animation.setAnimationListener(null);
                    animation.cancel();
                }
                C0867r0.this.clearAnimation();
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public void onStopTrackingTouch(SeekBar seekBar) {
            try {
                int progress = C0867r0.this.f986l ? this.f988a : seekBar.getProgress();
                C0867r0 c0867r0 = C0867r0.this;
                boolean z8 = c0867r0.f986l;
                c0867r0.f986l = false;
                ((C0863p0.e) this.f990c).m792a(seekBar, progress, z8);
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.r0$b */
    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                if (C0867r0.this.f976b.m720h()) {
                    C0867r0.this.f976b.m722j();
                } else {
                    C0867r0.this.f976b.f774c.m758z();
                }
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.r0$c */
    public class c implements View.OnClickListener {
        public c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            try {
                C0835b0 c0835b0 = C0867r0.this.f976b;
                c0835b0.f774c.m749q(!c0835b0.f774c.m755w());
            } catch (Throwable th) {
                C0864q.m794a(th);
            }
        }
    }

    /* JADX INFO: renamed from: c0.r0$d */
    public interface d {
    }

    public C0867r0(Context context, C0835b0 c0835b0, C7082s c7082s, C7471e0 c7471e0, d dVar) {
        Bitmap bitmap;
        int iMax;
        int iMax2;
        LinearLayout linearLayout;
        LinearLayout linearLayout2;
        super(context);
        this.f987m = new ArrayList();
        this.f975a = context;
        this.f976b = c0835b0;
        int iM719g = c0835b0.m719g();
        this.f979e = iM719g;
        int iM718f = c0835b0.m718f();
        if (c7471e0.f30490f.booleanValue()) {
            this.f981g = C8189a.f33373e;
            this.f982h = C8189a.f33372d;
            this.f983i = C8189a.f33374f;
            this.f984j = C8189a.f33375g;
            bitmap = C8189a.f33376h;
        } else {
            this.f981g = BitmapFactory.decodeResource(context.getResources(), R.drawable.ic_media_pause);
            this.f982h = BitmapFactory.decodeResource(context.getResources(), R.drawable.ic_media_play);
            this.f983i = C8189a.f33371c;
            this.f984j = C8189a.f33369a;
            bitmap = C8189a.f33370b;
        }
        this.f985k = bitmap;
        SeekBar seekBar = new SeekBar(context);
        this.f977c = seekBar;
        seekBar.setMax(100);
        seekBar.setOnSeekBarChangeListener(new a(c7471e0, dVar));
        seekBar.setProgress((seekBar.getMax() * iM718f) / iM719g);
        C7480n c7480n = new C7480n();
        this.f980f = c7480n;
        c7480n.f30518a = Double.valueOf(0.9d);
        c7480n.f30519b = Double.valueOf(0.111d);
        c7480n.f30520c = Double.valueOf(0.9d);
        c7480n.f30521d = Double.valueOf(0.0625d);
        EnumC7054a enumC7054aM22734c = c7082s.m22734c();
        int iM22737f = c7082s.m22737f();
        c7082s.m22736e();
        int iM22732a = ((c7471e0.f30490f.booleanValue() ? c7082s.m22732a(48) : 0) * 10) / 9;
        EnumC7054a enumC7054a = EnumC7054a.PORTRAIT;
        int minimumHeight = seekBar.getProgressDrawable().getMinimumHeight();
        if (enumC7054aM22734c == enumC7054a) {
            double d9 = iM22737f;
            double dDoubleValue = c7480n.f30518a.doubleValue();
            Double.isNaN(d9);
            iMax = Math.max(Math.max(minimumHeight, (int) (dDoubleValue * d9 * c7480n.f30519b.doubleValue())), iM22732a);
            double dDoubleValue2 = c7480n.f30518a.doubleValue();
            Double.isNaN(d9);
            iMax2 = Math.max(((int) (dDoubleValue2 * d9)) / 10, iM22732a);
            double d10 = iMax;
            double dDoubleValue3 = c7480n.f30518a.doubleValue();
            Double.isNaN(d9);
            Double.isNaN(d10);
            c7480n.f30519b = Double.valueOf(d10 / (d9 * dDoubleValue3));
        } else {
            double d11 = iM22737f;
            double dDoubleValue4 = c7480n.f30520c.doubleValue();
            Double.isNaN(d11);
            iMax = Math.max(Math.max(minimumHeight, (int) (dDoubleValue4 * d11 * c7480n.f30521d.doubleValue())), iM22732a);
            double dDoubleValue5 = c7480n.f30520c.doubleValue();
            Double.isNaN(d11);
            iMax2 = Math.max(((int) (dDoubleValue5 * d11)) / 10, iM22732a);
            double d12 = iMax;
            double dDoubleValue6 = c7480n.f30520c.doubleValue();
            Double.isNaN(d11);
            Double.isNaN(d12);
            c7480n.f30521d = Double.valueOf(d12 / (d11 * dDoubleValue6));
        }
        TextView textView = new TextView(context);
        this.f978d = textView;
        textView.setText(m801e(iM718f));
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setSingleLine(true);
        TextView textView2 = new TextView(context);
        textView2.setText(m801e(iM719g));
        textView2.setTextColor(-1);
        textView2.setGravity(17);
        textView2.setSingleLine(true);
        List<EnumC7462a> list = c7471e0.f30488d;
        if (list == null || list.size() <= 0) {
            linearLayout = null;
        } else {
            linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            for (int i9 = 0; i9 < c7471e0.f30488d.size(); i9++) {
                EnumC7462a enumC7462a = c7471e0.f30488d.get(i9);
                ImageView imageViewM799c = m799c(enumC7462a);
                if (imageViewM799c != null) {
                    this.f987m.add(C7569c.m24239a(enumC7462a, imageViewM799c));
                    int i10 = (iMax2 * 9) / 10;
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i10, i10);
                    int i11 = iMax2 / 20;
                    layoutParams.setMargins(i11, i11, i11, i11);
                    linearLayout.addView(imageViewM799c, layoutParams);
                }
            }
        }
        int intrinsicHeight = Build.VERSION.SDK_INT >= 16 ? this.f977c.getThumb().getIntrinsicHeight() : iMax;
        List<EnumC7466c> list2 = c7471e0.f30489e;
        if (list2 == null || list2.size() <= 0) {
            linearLayout2 = null;
        } else {
            linearLayout2 = new LinearLayout(this.f975a);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            for (int size = c7471e0.f30489e.size() - 1; size >= 0; size--) {
                EnumC7466c enumC7466c = c7471e0.f30489e.get(size);
                ImageView imageViewM800d = m800d(enumC7466c);
                if (imageViewM800d != null) {
                    this.f987m.add(C7569c.m24239a(enumC7466c, imageViewM800d));
                    int i12 = (iMax2 * 9) / 10;
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i12, i12);
                    int i13 = iMax2 / 20;
                    layoutParams2.setMargins(i13, i13, i13, i13);
                    linearLayout2.addView(imageViewM800d, layoutParams2);
                }
            }
        }
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(17);
        if (linearLayout != null) {
            linearLayout3.addView(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        }
        linearLayout3.addView(this.f978d, new LinearLayout.LayoutParams(-2, iMax));
        linearLayout3.addView(this.f977c, new LinearLayout.LayoutParams(-1, intrinsicHeight, 1.0f));
        linearLayout3.addView(textView2, new LinearLayout.LayoutParams(-2, iMax));
        if (linearLayout2 != null) {
            linearLayout3.addView(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        }
        addView(linearLayout3, new FrameLayout.LayoutParams(-1, -1, 17));
        C3955l.m3376i(this, C3955l.m3371d(C3955l.m3370c(c7471e0.f30486b)));
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final Bitmap m797a(Object obj) {
        Bitmap bitmap;
        if (this.f976b.m720h()) {
            bitmap = this.f983i;
        } else {
            bitmap = this.f976b.f773b.mo808k() ? this.f981g : this.f982h;
        }
        Bitmap bitmap2 = this.f976b.f774c.m755w() ? this.f984j : this.f985k;
        if (obj instanceof EnumC7462a) {
            int iOrdinal = ((EnumC7462a) obj).ordinal();
            if (iOrdinal == 0) {
                return bitmap;
            }
            if (iOrdinal == 1) {
                return bitmap2;
            }
        }
        if (!(obj instanceof EnumC7466c)) {
            return null;
        }
        int iOrdinal2 = ((EnumC7466c) obj).ordinal();
        if (iOrdinal2 == 0) {
            return bitmap;
        }
        if (iOrdinal2 != 1) {
            return null;
        }
        return bitmap2;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final ImageView m798b() {
        Bitmap bitmapM797a = m797a(EnumC7462a.PAUSE_RESUME);
        if (bitmapM797a == null) {
            return null;
        }
        ImageView imageView = new ImageView(this.f975a);
        imageView.setImageBitmap(bitmapM797a);
        imageView.setOnClickListener(new b());
        return imageView;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final ImageView m799c(EnumC7462a enumC7462a) {
        int iOrdinal = enumC7462a.ordinal();
        if (iOrdinal == 0) {
            return m798b();
        }
        if (iOrdinal != 1) {
            return null;
        }
        return m802g();
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final ImageView m800d(EnumC7466c enumC7466c) {
        int iOrdinal = enumC7466c.ordinal();
        if (iOrdinal == 0) {
            return m798b();
        }
        if (iOrdinal != 1) {
            return null;
        }
        return m802g();
    }

    /* JADX INFO: renamed from: e */
    public final String m801e(int i9) {
        int i10 = (i9 / 1000) / 60;
        return String.format("%02d:%02d", Integer.valueOf(i10), Integer.valueOf((i9 - ((i10 * 1000) * 60)) / 1000));
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final ImageView m802g() {
        Bitmap bitmapM797a = m797a(EnumC7462a.TOGGLE_SOUND);
        if (bitmapM797a == null) {
            return null;
        }
        ImageView imageView = new ImageView(this.f975a);
        imageView.setImageBitmap(bitmapM797a);
        imageView.setOnClickListener(new c());
        return imageView;
    }
}
