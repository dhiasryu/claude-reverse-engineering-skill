package p000;

import android.graphics.Bitmap;
import android.util.Log;
import android.view.TextureView;
import android.widget.ImageView;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: f */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC4442f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38668a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5731zz f38669b;

    public /* synthetic */ RunnableC4442f(C5731zz c5731zz, int i) {
        this.f38668a = i;
        this.f38669b = c5731zz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap bitmap;
        int i = this.f38668a;
        C5731zz c5731zz = this.f38669b;
        switch (i) {
            case 0:
                ((au3) c5731zz.f58624a).setKeepScreenOn(false);
                break;
            case 1:
                ((au3) c5731zz.f58624a).setKeepScreenOn(false);
                ImageView imageView = (ImageView) c5731zz.f58629f;
                C5344pj c5344pj = (C5344pj) c5731zz.f58630g;
                TextureView textureView = (TextureView) c5731zz.f58626c;
                try {
                    bitmap = textureView.getBitmap(Bitmap.createBitmap(textureView.getWidth(), textureView.getHeight(), Bitmap.Config.RGB_565));
                } catch (Exception e) {
                    String str = e.getMessage() + "\n" + Log.getStackTraceString(e);
                    for (ci3 ci3Var : (CopyOnWriteArrayList) c5344pj.f50006k) {
                        mb1.m29959c(4, ci3Var.f3203c, str, ci3Var.f3202b);
                    }
                    bitmap = null;
                }
                if (bitmap == null) {
                    for (ci3 ci3Var2 : (CopyOnWriteArrayList) c5344pj.f50006k) {
                        mb1.m29959c(4, ci3Var2.f3203c, "getBitmap returns null, ignored", ci3Var2.f3202b);
                    }
                } else {
                    imageView.setImageBitmap(bitmap);
                    imageView.setVisibility(0);
                }
                break;
            case 2:
                ((au3) c5731zz.f58624a).setKeepScreenOn(false);
                ((nr3) c5731zz.f58628e).setVisibility(0);
                break;
            case 3:
                ((au3) c5731zz.f58624a).setKeepScreenOn(true);
                ((nr3) c5731zz.f58628e).setVisibility(8);
                break;
            case 4:
                ((nr3) c5731zz.f58628e).setVisibility(0);
                break;
            case 5:
                ((au3) c5731zz.f58624a).setKeepScreenOn(false);
                ((nr3) c5731zz.f58628e).setVisibility(8);
                break;
            default:
                ((au3) c5731zz.f58624a).setKeepScreenOn(true);
                ((nr3) c5731zz.f58628e).setVisibility(8);
                ((ImageView) c5731zz.f58629f).setVisibility(8);
                break;
        }
    }
}
