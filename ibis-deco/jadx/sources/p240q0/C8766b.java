package p240q0;

import android.content.Context;
import android.os.Handler;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import p076e0.C7205m;

/* JADX INFO: renamed from: q0.b */
/* JADX INFO: loaded from: classes.dex */
public class C8766b extends ImageView {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8767c f36808a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final Handler f36809b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7205m f36810c;

    public C8766b(@NonNull Context context, @NonNull C8767c c8767c, @NonNull Handler handler, @NonNull C7205m c7205m) {
        super(context);
        this.f36808a = c8767c;
        this.f36809b = handler;
        this.f36810c = c7205m;
    }
}
