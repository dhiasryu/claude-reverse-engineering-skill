package androidx.core.util;

import androidx.annotation.RequiresApi;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import kotlin.jvm.internal.C8230i;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7176l;
import p123i7.C7540d;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class AtomicFileKt {
    @RequiresApi(17)
    public static final byte[] readBytes(android.util.AtomicFile readBytes) throws IOException {
        C8232k.m26538f(readBytes, "$this$readBytes");
        byte[] fully = readBytes.readFully();
        C8232k.m26534b(fully, "readFully()");
        return fully;
    }

    public static /* synthetic */ String readText$default(android.util.AtomicFile atomicFile, Charset charset, int i9, Object obj) {
        if ((i9 & 1) != 0) {
            charset = C7540d.f30684a;
        }
        return readText(atomicFile, charset);
    }

    @RequiresApi(17)
    public static final String readText(android.util.AtomicFile readText, Charset charset) throws IOException {
        C8232k.m26538f(readText, "$this$readText");
        C8232k.m26538f(charset, "charset");
        byte[] fully = readText.readFully();
        C8232k.m26534b(fully, "readFully()");
        return new String(fully, charset);
    }

    @RequiresApi(17)
    public static final void tryWrite(android.util.AtomicFile tryWrite, InterfaceC7176l<? super FileOutputStream, C9136g> block) throws IOException {
        C8232k.m26538f(tryWrite, "$this$tryWrite");
        C8232k.m26538f(block, "block");
        FileOutputStream stream = tryWrite.startWrite();
        try {
            C8232k.m26534b(stream, "stream");
            block.invoke(stream);
            C8230i.m26532b(1);
            tryWrite.finishWrite(stream);
        } finally {
            C8230i.m26532b(1);
            tryWrite.failWrite(stream);
            C8230i.m26531a(1);
        }
    }

    @RequiresApi(17)
    public static final void writeBytes(android.util.AtomicFile writeBytes, byte[] array) throws IOException {
        C8232k.m26538f(writeBytes, "$this$writeBytes");
        C8232k.m26538f(array, "array");
        FileOutputStream stream = writeBytes.startWrite();
        try {
            C8232k.m26534b(stream, "stream");
            stream.write(array);
            writeBytes.finishWrite(stream);
        } catch (Throwable th) {
            writeBytes.failWrite(stream);
            throw th;
        }
    }

    public static /* synthetic */ void writeText$default(android.util.AtomicFile atomicFile, String str, Charset charset, int i9, Object obj) throws IOException {
        if ((i9 & 2) != 0) {
            charset = C7540d.f30684a;
        }
        writeText(atomicFile, str, charset);
    }

    @RequiresApi(17)
    public static final void writeText(android.util.AtomicFile writeText, String text, Charset charset) throws IOException {
        C8232k.m26538f(writeText, "$this$writeText");
        C8232k.m26538f(text, "text");
        C8232k.m26538f(charset, "charset");
        byte[] bytes = text.getBytes(charset);
        C8232k.m26534b(bytes, "(this as java.lang.String).getBytes(charset)");
        writeBytes(writeText, bytes);
    }
}
