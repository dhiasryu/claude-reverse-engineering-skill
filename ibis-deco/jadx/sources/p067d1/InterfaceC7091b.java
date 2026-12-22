package p067d1;

import android.media.MediaFormat;
import android.view.Surface;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import p015b1.C0795h;
import p066d0.C7081r;

/* JADX INFO: renamed from: d1.b */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC7091b {

    /* JADX INFO: renamed from: d1.b$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        boolean mo832a(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7090a c7090a);

        /* JADX INFO: renamed from: b */
        void mo833b(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7099j c7099j);

        /* JADX INFO: renamed from: c */
        void mo834c(@NonNull InterfaceC7091b interfaceC7091b, @NonNull C7081r c7081r);

        /* JADX INFO: renamed from: d */
        void mo835d(@NonNull InterfaceC7091b interfaceC7091b, @NonNull MediaFormat mediaFormat);
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    ByteBuffer mo22742a(int i9);

    /* JADX INFO: renamed from: a */
    void mo22743a();

    /* JADX INFO: renamed from: a */
    void mo22744a(@NonNull MediaFormat mediaFormat, @Nullable Surface surface);

    /* JADX INFO: renamed from: b */
    void mo22745b(@NonNull C7090a c7090a, @NonNull C0795h c0795h, int i9);

    /* JADX INFO: renamed from: c */
    void mo22746c(@NonNull C7099j c7099j, boolean z8);
}
