package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ig3 {
    public static final Object i = new Object();
    public static volatile ig3 j;
    public final ReentrantReadWriteLock a;
    public final b10 b;
    public volatile byte c;
    public final eg3 d;
    public final hg3 e;
    public final o05 f;
    public final boolean g;
    public final ue2 h;

    public ig3(o54 o54Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.a = reentrantReadWriteLock;
        this.c = (byte) 3;
        this.e = o54Var.a;
        boolean z = o54Var.b;
        this.g = z;
        this.h = o54Var.c;
        this.b = new b10(0);
        this.f = new o05((byte) 19);
        eg3 eg3Var = new eg3(this);
        this.d = eg3Var;
        reentrantReadWriteLock.writeLock().lock();
        if (!z) {
            try {
                this.c = (byte) 0;
            } catch (Throwable th) {
                this.a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (c() == 0) {
            eg3Var.a();
        }
    }

    public static ig3 a() {
        ig3 ig3Var;
        synchronized (i) {
            ig3Var = j;
            if (!(ig3Var != null)) {
                throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
            }
        }
        return ig3Var;
    }

    public static boolean d() {
        return j != null;
    }

    public final int b(CharSequence charSequence, int i2) {
        if (!(c() == 1)) {
            tw2.p("Not initialized yet");
            return 0;
        }
        nhh.e(charSequence, "charSequence cannot be null");
        eg3 eg3Var = this.d;
        if (eg3Var.d) {
            return -1;
        }
        a1h a1hVar = eg3Var.a;
        a1hVar.getClass();
        if (i2 < 0 || i2 >= charSequence.length()) {
            return -1;
        }
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            z0c[] z0cVarArr = (z0c[]) spanned.getSpans(i2, i2 + 1, z0c.class);
            if (z0cVarArr.length > 0) {
                return spanned.getSpanStart(z0cVarArr[0]);
            }
        }
        sg3 sg3Var = (sg3) a1hVar.I(charSequence, Math.max(0, i2 - 16), Math.min(charSequence.length(), i2 + 16), Integer.MAX_VALUE, true, 1, i2, null, null);
        if (sg3Var != null) {
            return sg3Var.a;
        }
        return -1;
    }

    public final int c() {
        this.a.readLock().lock();
        try {
            return this.c;
        } finally {
            this.a.readLock().unlock();
        }
    }

    public final void e() {
        if (!(this.g)) {
            tw2.p("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (c() == 1) {
            return;
        }
        this.a.writeLock().lock();
        try {
            if (this.c == 0) {
                this.a.writeLock().unlock();
                return;
            }
            this.c = (byte) 0;
            this.a.writeLock().unlock();
            this.d.a();
        } catch (Throwable th) {
            this.a.writeLock().unlock();
            throw th;
        }
    }

    public final void f(Throwable th) {
        b10 b10Var = this.b;
        ArrayList arrayList = new ArrayList(b10Var.D);
        this.a.writeLock().lock();
        try {
            this.c = (byte) 2;
            arrayList.addAll(b10Var);
            b10Var.clear();
            this.a.writeLock().unlock();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                gg3 gg3Var = (gg3) arrayList.get(i2);
                gg3Var.b.execute(new fg3(gg3Var, th));
            }
        } catch (Throwable th2) {
            this.a.writeLock().unlock();
            throw th2;
        }
    }

    public final void g() {
        b10 b10Var = this.b;
        ArrayList arrayList = new ArrayList(b10Var.D);
        this.a.writeLock().lock();
        try {
            this.c = (byte) 1;
            arrayList.addAll(b10Var);
            b10Var.clear();
            this.a.writeLock().unlock();
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                gg3 gg3Var = (gg3) arrayList.get(i2);
                gg3Var.b.execute(new fg3(gg3Var));
            }
        } catch (Throwable th) {
            this.a.writeLock().unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00b6  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00dc, code lost:
    
        if (r10 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00df, code lost:
    
        if (r10 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00e1, code lost:
    
        ((defpackage.y5a) r15).b();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e7, code lost:
    
        return r15;
     */
    /* JADX WARN: Undo finally extract visitor
    java.lang.NullPointerException: Cannot invoke "Object.hashCode()" because "this.second" is null
    	at jadx.core.utils.Pair.hashCode(Pair.java:35)
    	at java.base/java.util.HashMap.hash(HashMap.java:338)
    	at java.base/java.util.HashMap.getNode(HashMap.java:576)
    	at java.base/java.util.HashMap.containsKey(HashMap.java:602)
    	at jadx.core.dex.visitors.finaly.traverser.state.TraverserGlobalCommonState.hasBlocksBeenCached(TraverserGlobalCommonState.java:35)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.MergePathActivePathTraverserHandler.handle(MergePathActivePathTraverserHandler.java:174)
    	at jadx.core.dex.visitors.finaly.traverser.handlers.AbstractActivePathTraverserHandler.process(AbstractActivePathTraverserHandler.java:19)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.processHandlerImplementations(TraverserController.java:43)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.advance(TraverserController.java:156)
    	at jadx.core.dex.visitors.finaly.traverser.TraverserController.process(TraverserController.java:79)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.findCommonInsns(MarkFinallyVisitor.java:404)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.extractFinally(MarkFinallyVisitor.java:284)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.processTryBlock(MarkFinallyVisitor.java:202)
    	at jadx.core.dex.visitors.finaly.MarkFinallyVisitor.visit(MarkFinallyVisitor.java:135)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence h(int i2, int i3, int i4, CharSequence charSequence) {
        d3c d3cVar;
        int i5;
        int i6;
        z0c[] z0cVarArr;
        d3c d3cVar2 = null;
        if (!(c() == 1)) {
            tw2.p("Not initialized yet");
            return null;
        }
        if (i2 < 0) {
            tw2.o("start cannot be negative");
            return null;
        }
        if (i3 < 0) {
            tw2.o("end cannot be negative");
            return null;
        }
        if (!(i2 <= i3)) {
            tw2.o("start should be <= than end");
            return null;
        }
        if (charSequence == null) {
            return null;
        }
        if (!(i2 <= charSequence.length())) {
            tw2.o("start should be < than charSequence length");
            return null;
        }
        if (!(i3 <= charSequence.length())) {
            tw2.o("end should be < than charSequence length");
            return null;
        }
        if (charSequence.length() != 0 && i2 != i3) {
            boolean z = i4 == 1;
            eg3 eg3Var = this.d;
            if (!eg3Var.d) {
                a1h a1hVar = eg3Var.a;
                a1hVar.getClass();
                boolean z2 = charSequence instanceof y5a;
                if (z2) {
                    ((y5a) charSequence).a();
                } else {
                    try {
                        if (!(charSequence instanceof Spannable)) {
                            if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i2 - 1, i3 + 1, z0c.class) <= i3) {
                                d3cVar2 = new d3c();
                                d3cVar2.A = false;
                                d3cVar2.B = new SpannableString(charSequence);
                            }
                        }
                        d3cVar = d3cVar2;
                        if (d3cVar != null || (z0cVarArr = (z0c[]) d3cVar.B.getSpans(i2, i3, z0c.class)) == null || z0cVarArr.length <= 0) {
                            i5 = i3;
                        } else {
                            int iMax = i3;
                            for (z0c z0cVar : z0cVarArr) {
                                int spanStart = d3cVar.B.getSpanStart(z0cVar);
                                int spanEnd = d3cVar.B.getSpanEnd(z0cVar);
                                if (spanStart != iMax) {
                                    d3cVar.removeSpan(z0cVar);
                                }
                                i2 = Math.min(spanStart, i2);
                                iMax = Math.max(spanEnd, iMax);
                            }
                            i5 = iMax;
                        }
                        i6 = i2;
                        if (i6 == i5 && i6 < charSequence.length()) {
                            d3c d3cVar3 = (d3c) a1hVar.I(charSequence, i6, i5, Integer.MAX_VALUE, z, 0, 0, null, d3cVar);
                            if (d3cVar3 != null) {
                                Spannable spannable = d3cVar3.B;
                                if (z2) {
                                    ((y5a) charSequence).b();
                                }
                                return spannable;
                            }
                        }
                    } catch (Throwable th) {
                        if (!z2) {
                            throw th;
                        }
                        ((y5a) charSequence).b();
                        throw th;
                    }
                }
                d3cVar2 = new d3c((Spannable) charSequence);
                d3cVar = d3cVar2;
                if (d3cVar != null) {
                    i5 = i3;
                } else {
                    i5 = i3;
                }
                i6 = i2;
                if (i6 == i5) {
                }
            }
        }
        return charSequence;
    }

    public final void i(nfh nfhVar) {
        Handler handlerCreateAsync = Handler.createAsync(Looper.getMainLooper());
        Objects.requireNonNull(handlerCreateAsync);
        pq1 pq1Var = new pq1(handlerCreateAsync, (byte) 0);
        nhh.e(nfhVar, "initCallback cannot be null");
        gg3 gg3Var = new gg3();
        gg3Var.a = nfhVar;
        gg3Var.b = pq1Var;
        this.a.writeLock().lock();
        try {
            if (this.c == 1) {
                pq1Var.execute(new fg3(gg3Var));
            } else if (this.c == 2) {
                pq1Var.execute(new fg3(gg3Var, new IllegalStateException("Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause.")));
            } else {
                this.b.add(gg3Var);
            }
        } finally {
            this.a.writeLock().unlock();
        }
    }

    public final void j(EditorInfo editorInfo) {
        if (c() != 1 || editorInfo == null) {
            return;
        }
        Bundle bundle = editorInfo.extras;
        if (bundle == null) {
            bundle = new Bundle();
            editorInfo.extras = bundle;
        }
        eg3 eg3Var = this.d;
        if (eg3Var.d) {
            return;
        }
        kg6 kg6Var = eg3Var.b.a;
        int iA = kg6Var.a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iA != 0 ? ((ByteBuffer) kg6Var.E).getInt(iA + kg6Var.A) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
