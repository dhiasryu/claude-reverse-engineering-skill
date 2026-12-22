package jp.p155ne.ibis.ibispaintx.app.jni;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes2.dex */
public class ClipboardManagerAdapter {

    /* JADX INFO: renamed from: b */
    protected Context f32661b;

    /* JADX INFO: renamed from: d */
    protected ClipboardManager f32663d;

    /* JADX INFO: renamed from: a */
    protected long f32660a = 0;

    /* JADX INFO: renamed from: c */
    protected Callback f32662c = null;

    public interface Callback {
        void catchNativeException(NativeException nativeException);

        void runOnUIThread(Runnable runnable);
    }

    static {
        C9035e.m30673b();
    }

    public ClipboardManagerAdapter(Context context) {
        this.f32661b = context;
        this.f32663d = (ClipboardManager) context.getSystemService("clipboard");
    }

    private native long createInstanceNative() throws NativeException;

    private native void destroyInstanceNative(long j9) throws NativeException;

    public long getInstanceAddress() {
        return this.f32660a;
    }

    public boolean hasText() {
        ClipboardManager clipboardManager = this.f32663d;
        if (clipboardManager != null) {
            return clipboardManager.hasPrimaryClip() && this.f32663d.getPrimaryClipDescription() != null && this.f32663d.getPrimaryClipDescription().hasMimeType("text/plain");
        }
        C9036f.m30676c("ClipboardManagerAdapter", "hasText: ClipboardManager class is null.");
        return false;
    }

    public void initialize(Callback callback) {
        this.f32662c = callback;
        try {
            this.f32660a = createInstanceNative();
        } catch (NativeException e9) {
            m25973a(e9);
        }
    }

    public String loadText() {
        ClipData primaryClip;
        ClipData.Item itemAt;
        CharSequence charSequenceCoerceToText;
        ClipboardManager clipboardManager = this.f32663d;
        if (clipboardManager == null) {
            C9036f.m30676c("ClipboardManagerAdapter", "loadText: ClipboardManager class is null.");
            return null;
        }
        if (!clipboardManager.hasPrimaryClip() || this.f32663d.getPrimaryClipDescription() == null || !this.f32663d.getPrimaryClipDescription().hasMimeType("text/plain") || (primaryClip = this.f32663d.getPrimaryClip()) == null || primaryClip.getItemCount() == 0 || (itemAt = primaryClip.getItemAt(0)) == null || (charSequenceCoerceToText = itemAt.coerceToText(this.f32661b)) == null) {
            return null;
        }
        return charSequenceCoerceToText.toString();
    }

    /* JADX INFO: renamed from: a */
    private void m25973a(NativeException nativeException) {
        if (nativeException == null) {
            return;
        }
        C9036f.m30677d("ClipboardManagerAdapter", "catchNativeException: A native exception occurred.", nativeException);
        Callback callback = this.f32662c;
        if (callback != null) {
            callback.catchNativeException(nativeException);
        }
    }

    public String saveText(String str) {
        if (this.f32663d == null) {
            C9036f.m30676c("ClipboardManagerAdapter", "saveText: ClipboardManager class is null.");
            return "Failed to get ClipboardManager class.";
        }
        this.f32663d.setPrimaryClip(new ClipData("Text", new String[]{"text/plain"}, new ClipData.Item(str)));
        return null;
    }

    public void terminate() {
        long j9 = this.f32660a;
        try {
            if (j9 != 0) {
                try {
                    destroyInstanceNative(j9);
                } catch (NativeException e9) {
                    m25973a(e9);
                }
                this.f32660a = 0L;
            }
            this.f32662c = null;
            this.f32661b = null;
            this.f32663d = null;
        } catch (Throwable th) {
            this.f32660a = 0L;
            throw th;
        }
    }
}
