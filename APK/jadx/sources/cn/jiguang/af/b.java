package cn.jiguang.af;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import cn.jiguang.am.d;
import cn.jiguang.am.e;
import cn.jiguang.aw.v;
import cn.jiguang.e.g;
import cn.jiguang.e.l;
import cn.jiguang.w.f;
import com.xiaomi.mipush.sdk.Constants;
import java.net.Inet4Address;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private long f9149a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private long f9150b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map<String, Pair<InetAddress[], Long>> f9151c;

    public static class a implements Callable<InetAddress[]> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Context f9152a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private String f9153b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        private b f9154c;

        public a(Context context, String str, b bVar) {
            this.f9152a = context;
            this.f9153b = str;
            this.f9154c = bVar;
        }

        /* JADX WARN: Code duplicated, block: B:28:0x007e  */
        @Override // java.util.concurrent.Callable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public InetAddress[] call() {
            InetAddress[] inetAddressArr;
            InetAddress[] allByName;
            boolean z8;
            String strA = d.a().a(this.f9153b);
            long jA = e.a(this.f9152a, 5);
            try {
                allByName = InetAddress.getAllByName(this.f9153b);
                try {
                    e.a(this.f9152a, 5, jA);
                    d.a().a(strA, 0);
                } catch (UnknownHostException e6) {
                    e = e6;
                    inetAddressArr = allByName;
                    e.a(this.f9152a, 5, jA, -1, "UnknownHostException");
                    d.a().a(strA, 1);
                    f.i("DNSLoader", "dns resolve failed:" + e);
                    allByName = inetAddressArr;
                }
            } catch (UnknownHostException e9) {
                e = e9;
                inetAddressArr = null;
            }
            if (allByName == null || allByName.length <= 0) {
                return allByName;
            }
            ArrayList arrayList = new ArrayList();
            StringBuilder sb = new StringBuilder();
            int i9 = 0;
            int i10 = 0;
            for (InetAddress inetAddress : allByName) {
                if (i9 >= 3 || !(inetAddress instanceof Inet4Address)) {
                    if (i10 >= 3 || !(inetAddress instanceof Inet6Address)) {
                        z8 = false;
                    } else {
                        i10++;
                    }
                    if (z8) {
                        arrayList.add(inetAddress);
                        sb.append(inetAddress.getHostAddress());
                        sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                    }
                    if (i9 != 3 && i10 == 3) {
                        break;
                    }
                } else {
                    i9++;
                }
                z8 = true;
                if (z8) {
                    arrayList.add(inetAddress);
                    sb.append(inetAddress.getHostAddress());
                    sb.append(Constants.ACCEPT_TIME_SEPARATOR_SP);
                }
                if (i9 != 3) {
                }
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            InetAddress[] inetAddressArr2 = (InetAddress[]) arrayList.toArray(new InetAddress[0]);
            long jCurrentTimeMillis = System.currentTimeMillis();
            f.c("DNSLoader", "update dns cache url=" + this.f9153b + " resolved=" + Arrays.toString(inetAddressArr2));
            this.f9154c.f9151c.put(this.f9153b, new Pair(inetAddressArr2, Long.valueOf(jCurrentTimeMillis)));
            try {
                sb.deleteCharAt(sb.length() - 1);
                l.a(this.f9152a, (g<?>[]) new g[]{g.b(this.f9153b).a(sb.toString()), g.c(this.f9153b).a(Long.valueOf(jCurrentTimeMillis))});
                return inetAddressArr2;
            } catch (Throwable unused) {
                return inetAddressArr2;
            }
        }
    }

    /* JADX INFO: renamed from: cn.jiguang.af.b$b, reason: collision with other inner class name */
    public static final class C0122b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private static final b f9155a = new b();
    }

    private b() {
        this.f9149a = 36000000L;
        this.f9150b = com.heytap.mcssdk.constant.a.f14406h;
        this.f9151c = new HashMap();
    }

    private Pair<InetAddress[], Boolean> a(Context context, String str, long j, long j8) {
        InetAddress[] inetAddressArrA;
        Pair<InetAddress[], Long> pair = this.f9151c.get(str);
        boolean z8 = pair == null || pair.first == null;
        long jLongValue = ((Long) (z8 ? l.a(context, g.c(str)) : pair.second)).longValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis > j + jLongValue) {
            return null;
        }
        if (z8) {
            inetAddressArrA = a(context, str);
            if (inetAddressArrA != null) {
                this.f9151c.put(str, new Pair<>(inetAddressArrA, Long.valueOf(jLongValue)));
            }
        } else {
            inetAddressArrA = (InetAddress[]) pair.first;
        }
        if (inetAddressArrA != null) {
            return new Pair<>(inetAddressArrA, Boolean.valueOf(jCurrentTimeMillis > jLongValue + j8));
        }
        return null;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public java.net.InetAddress[] b(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r11v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
        	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
        	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
        	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
        	at jadx.core.ProcessClass.process(ProcessClass.java:89)
        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
        	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
        */

    public static b a() {
        return C0122b.f9155a;
    }

    public InetAddress a(Context context, String str, long j, boolean z8) {
        InetAddress[] inetAddressArrB = b(context, str, j, z8);
        if (inetAddressArrB == null || inetAddressArrB.length <= 0) {
            return null;
        }
        return inetAddressArrB[0];
    }

    private InetAddress a(String str) {
        if (!v.g(str) && !v.h(str)) {
            return null;
        }
        try {
            return InetAddress.getByName(str);
        } catch (UnknownHostException e6) {
            f.i("DNSLoader", "dns resolve failed:" + e6);
            return null;
        }
    }

    private InetAddress[] a(Context context, String str) {
        String str2 = (String) l.a(context, g.b(str));
        if (TextUtils.isEmpty(str2)) {
            return null;
        }
        String[] strArrSplit = str2.split(Constants.ACCEPT_TIME_SEPARATOR_SP);
        LinkedList linkedList = new LinkedList();
        for (String str3 : strArrSplit) {
            InetAddress inetAddressA = a(str3);
            if (inetAddressA != null) {
                linkedList.add(inetAddressA);
            }
        }
        if (linkedList.isEmpty()) {
            return null;
        }
        return (InetAddress[]) linkedList.toArray(new InetAddress[0]);
    }
}
