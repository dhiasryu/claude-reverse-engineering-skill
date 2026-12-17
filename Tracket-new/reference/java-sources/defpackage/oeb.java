package defpackage;

import android.opengl.GLES20;
import com.tracket.processing.reverse.ReverseFrameRendererUnavailableException;
import com.tracket.processing.reverse.TimeRemapWarpGl$Pass;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.ShortBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class oeb {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public final HashMap j = new HashMap();
    public FloatBuffer k;

    public static int a(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        throw new ReverseFrameRendererUnavailableException(st9.n("Time remap warp shader failed to compile: ", strGlGetShaderInfoLog), null);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00ac  */
    public final void b(TimeRemapWarpGl$Pass timeRemapWarpGl$Pass, int i, int i2, float f, neb nebVar, int i3, int i4) {
        int i5;
        int i6;
        FloatBuffer floatBufferAsFloatBuffer;
        float f2;
        float f3;
        int i7 = 1;
        int i8 = 0;
        if (this.a == 0) {
            int iA = a(35633, "\n            attribute vec2 aPosition;\n            attribute vec2 aTexCoord;\n            varying vec2 vTexCoord;\n            void main() {\n                vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n                gl_Position = vec4(aPosition.x * 2.0 - 1.0, 1.0 - aPosition.y * 2.0, 0.0, 1.0);\n            }\n        ");
            int iA2 = a(35632, "\n            precision highp float;\n            uniform sampler2D uAccum;\n            uniform sampler2D uSource;\n            uniform float uWeight;\n            uniform int uMode;\n            uniform float uHasAccum;\n            uniform vec2 uSize;\n            varying vec2 vTexCoord;\n            void main() {\n                vec4 accum = texture2D(uAccum, gl_FragCoord.xy / uSize) * uHasAccum;\n                vec4 layer = texture2D(uSource, vTexCoord);\n                if (uMode == 1) {\n                    gl_FragColor = max(accum, layer);\n                } else if (uMode == 2) {\n                    gl_FragColor = mix(accum, layer, uWeight);\n                } else {\n                    gl_FragColor = accum + layer * uWeight;\n                }\n            }\n        ");
            int iGlCreateProgram = GLES20.glCreateProgram();
            GLES20.glAttachShader(iGlCreateProgram, iA);
            GLES20.glAttachShader(iGlCreateProgram, iA2);
            GLES20.glLinkProgram(iGlCreateProgram);
            GLES20.glDeleteShader(iA);
            GLES20.glDeleteShader(iA2);
            int[] iArr = new int[1];
            GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
            if (iArr[0] == 0) {
                String strGlGetProgramInfoLog = GLES20.glGetProgramInfoLog(iGlCreateProgram);
                GLES20.glDeleteProgram(iGlCreateProgram);
                throw new ReverseFrameRendererUnavailableException(st9.n("Time remap warp program failed to link: ", strGlGetProgramInfoLog), null);
            }
            this.a = iGlCreateProgram;
            this.b = GLES20.glGetAttribLocation(iGlCreateProgram, "aPosition");
            this.c = GLES20.glGetAttribLocation(this.a, "aTexCoord");
            this.d = GLES20.glGetUniformLocation(this.a, "uAccum");
            this.e = GLES20.glGetUniformLocation(this.a, "uSource");
            this.f = GLES20.glGetUniformLocation(this.a, "uWeight");
            this.g = GLES20.glGetUniformLocation(this.a, "uMode");
            this.h = GLES20.glGetUniformLocation(this.a, "uHasAccum");
            this.i = GLES20.glGetUniformLocation(this.a, "uSize");
        }
        if (nebVar != null) {
            i5 = nebVar.a;
            i6 = nebVar.b;
        } else {
            i5 = 2;
            i6 = 2;
        }
        int i9 = i5 * i6;
        int i10 = i9 << 2;
        FloatBuffer floatBuffer = this.k;
        if (floatBuffer == null) {
            floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i9 << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            this.k = floatBufferAsFloatBuffer;
        } else {
            floatBufferAsFloatBuffer = floatBuffer.capacity() >= i10 ? floatBuffer : null;
            if (floatBufferAsFloatBuffer == null) {
                floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(i9 << 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
                this.k = floatBufferAsFloatBuffer;
            }
        }
        floatBufferAsFloatBuffer.clear();
        int i11 = 0;
        while (i11 < i6) {
            int i12 = i8;
            while (i12 < i5) {
                int i13 = i5 - 1;
                float f4 = i12 / i13;
                int i14 = i7;
                int i15 = i6 - 1;
                float f5 = i11 / i15;
                if (nebVar != null) {
                    float[] fArr = nebVar.c;
                    float f6 = nebVar.d;
                    int i16 = ((i11 * i5) + i12) << 1;
                    f3 = (i12 == 0 || i12 == i13) ? f4 : (fArr[i16] * f6) + f4;
                    f2 = (i11 == 0 || i11 == i15) ? f5 : (f6 * fArr[i16 + 1]) + f5;
                } else {
                    f2 = f5;
                    f3 = f4;
                }
                floatBufferAsFloatBuffer.put(f3).put(f2).put(f4).put(f5);
                i12++;
                i7 = i14;
            }
            i11++;
            i8 = 0;
        }
        int i17 = i7;
        floatBufferAsFloatBuffer.flip();
        if (i9 > 65534) {
            tw2.o("Warp mesh is too large");
            return;
        }
        Long lValueOf = Long.valueOf((((long) i5) << 32) | ((long) i6));
        HashMap map = this.j;
        Object obj = map.get(lValueOf);
        if (obj == null) {
            int i18 = i5 - 1;
            int i19 = i6 - 1;
            ShortBuffer shortBufferAsShortBuffer = ByteBuffer.allocateDirect(i18 * i19 * 12).order(ByteOrder.nativeOrder()).asShortBuffer();
            for (int i20 = 0; i20 < i19; i20++) {
                int i21 = 0;
                while (i21 < i18) {
                    int i22 = (i20 * i5) + i21;
                    int i23 = i22 + i5;
                    int i24 = i18;
                    int i25 = i23 + 1;
                    short s = (short) i23;
                    short s2 = (short) (i22 + 1);
                    shortBufferAsShortBuffer.put((short) i22).put(s).put(s2);
                    shortBufferAsShortBuffer.put(s2).put(s).put((short) i25);
                    i21++;
                    i18 = i24;
                }
            }
            shortBufferAsShortBuffer.flip();
            map.put(lValueOf, shortBufferAsShortBuffer);
            obj = shortBufferAsShortBuffer;
        }
        ShortBuffer shortBuffer = (ShortBuffer) obj;
        shortBuffer.position(0);
        GLES20.glViewport(0, 0, i3, i4);
        GLES20.glDisable(3042);
        GLES20.glUseProgram(this.a);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i);
        GLES20.glUniform1i(this.d, 0);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, i2);
        GLES20.glUniform1i(this.e, i17);
        GLES20.glUniform1f(this.f, f);
        GLES20.glUniform1i(this.g, timeRemapWarpGl$Pass.A);
        GLES20.glUniform1f(this.h, i != 0 ? 1.0f : 0.0f);
        GLES20.glUniform2f(this.i, i3, i4);
        floatBufferAsFloatBuffer.position(0);
        FloatBuffer floatBuffer2 = floatBufferAsFloatBuffer;
        GLES20.glVertexAttribPointer(this.b, 2, 5126, false, 16, (Buffer) floatBuffer2);
        GLES20.glEnableVertexAttribArray(this.b);
        floatBufferAsFloatBuffer.position(2);
        GLES20.glVertexAttribPointer(this.c, 2, 5126, false, 16, (Buffer) floatBuffer2);
        GLES20.glEnableVertexAttribArray(this.c);
        GLES20.glDrawElements(4, shortBuffer.capacity(), 5123, shortBuffer);
        GLES20.glDisableVertexAttribArray(this.b);
        GLES20.glDisableVertexAttribArray(this.c);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, 0);
    }
}
